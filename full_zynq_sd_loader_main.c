#include <stdio.h>
#include <stdint.h>
#include <string.h>
#include "xil_printf.h"
#include "xil_io.h"
#include "ff.h"
#include "xparameters.h"
#include "sleep.h"

#define IMG_WIDTH        28
#define IMG_HEIGHT       28
#define IMG_PIXELS       (IMG_WIDTH * IMG_HEIGHT)
#define NUM_SAMPLES      16000

#define IMG_WR_ADDR_REG  0x00
#define IMG_WR_DATA_REG  0x04
#define IMG_WR_EN_REG    0x08

#define AUD_WR_ADDR_REG  0x00
#define AUD_WR_DATA_REG  0x04
#define AUD_WR_EN_REG    0x08

#define CTRL_REG         0x00
#define CTRL_START_IMAGE 0x00000001U
#define CTRL_START_AUDIO 0x00000002U

#ifndef XPAR_AXI_IMG_WRITER_BASEADDR
#define XPAR_AXI_IMG_WRITER_BASEADDR 0x43C00000U
#endif

#ifndef XPAR_AXI_AUD_WRITER_BASEADDR
#define XPAR_AXI_AUD_WRITER_BASEADDR 0x43C10000U
#endif

#ifndef XPAR_AXI_CTRL_BASEADDR
#define XPAR_AXI_CTRL_BASEADDR       0x43C20000U
#endif

static FATFS fatfs;
static FIL fil;

static void pulse_reg(uint32_t base, uint32_t reg)
{
    Xil_Out32(base + reg, 1);
    Xil_Out32(base + reg, 0);
}

static void write_img_pixel(uint32_t addr, uint8_t data)
{
    Xil_Out32(XPAR_AXI_IMG_WRITER_BASEADDR + IMG_WR_ADDR_REG, addr);
    Xil_Out32(XPAR_AXI_IMG_WRITER_BASEADDR + IMG_WR_DATA_REG, (uint32_t)data);
    pulse_reg(XPAR_AXI_IMG_WRITER_BASEADDR, IMG_WR_EN_REG);
}

static void write_aud_sample(uint32_t addr, uint16_t data)
{
    Xil_Out32(XPAR_AXI_AUD_WRITER_BASEADDR + AUD_WR_ADDR_REG, addr);
    Xil_Out32(XPAR_AXI_AUD_WRITER_BASEADDR + AUD_WR_DATA_REG, (uint32_t)data);
    pulse_reg(XPAR_AXI_AUD_WRITER_BASEADDR, AUD_WR_EN_REG);
}

static int load_image_raw(const char *filename)
{
    FRESULT fr;
    UINT br;
    uint8_t img[IMG_PIXELS];

    fr = f_open(&fil, filename, FA_READ);
    if (fr != FR_OK) {
        xil_printf("Cannot open image file: %s\r\n", filename);
        return -1;
    }

    fr = f_read(&fil, img, IMG_PIXELS, &br);
    f_close(&fil);

    if (fr != FR_OK || br != IMG_PIXELS) {
        xil_printf("Image read error, bytes=%u\r\n", (unsigned)br);
        return -2;
    }

    for (uint32_t i = 0; i < IMG_PIXELS; ++i) {
        write_img_pixel(i, img[i]);
    }

    xil_printf("Image loaded: %u bytes\r\n", IMG_PIXELS);
    return 0;
}

static int load_audio_raw16(const char *filename)
{
    FRESULT fr;
    UINT br;
    uint16_t sample;

    fr = f_open(&fil, filename, FA_READ);
    if (fr != FR_OK) {
        xil_printf("Cannot open audio file: %s\r\n", filename);
        return -1;
    }

    for (uint32_t i = 0; i < NUM_SAMPLES; ++i) {
        fr = f_read(&fil, &sample, sizeof(sample), &br);
        if (fr != FR_OK || br != sizeof(sample)) {
            f_close(&fil);
            xil_printf("Audio read error at sample %lu\r\n", (unsigned long)i);
            return -2;
        }
        write_aud_sample(i, sample);
    }

    f_close(&fil);
    xil_printf("Audio loaded: %u samples\r\n", NUM_SAMPLES);
    return 0;
}

static void start_image_loader(void)
{
    Xil_Out32(XPAR_AXI_CTRL_BASEADDR + CTRL_REG, CTRL_START_IMAGE);
    usleep(1000);
    Xil_Out32(XPAR_AXI_CTRL_BASEADDR + CTRL_REG, 0);
}

static void start_audio_loader(void)
{
    Xil_Out32(XPAR_AXI_CTRL_BASEADDR + CTRL_REG, CTRL_START_AUDIO);
    usleep(1000);
    Xil_Out32(XPAR_AXI_CTRL_BASEADDR + CTRL_REG, 0);
}

int main(void)
{
    FRESULT fr;

    xil_printf("Mounting SD card...\r\n");
    fr = f_mount(&fatfs, "0:/", 1);
    if (fr != FR_OK) {
        xil_printf("f_mount failed: %d\r\n", fr);
        return -1;
    }

    if (load_image_raw("0:/image28x28.raw") != 0) {
        xil_printf("Image loading failed\r\n");
        return -1;
    }

    if (load_audio_raw16("0:/audio16k.raw") != 0) {
        xil_printf("Audio loading failed\r\n");
        return -1;
    }

    xil_printf("Starting image loader...\r\n");
    start_image_loader();

    xil_printf("Starting audio loader...\r\n");
    start_audio_loader();

    xil_printf("Done.\r\n");

    while (1) {
        usleep(1000000);
    }

    return 0;
}
