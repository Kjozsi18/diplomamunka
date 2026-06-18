from pathlib import Path

def parse_txt_config(path):
    cfg = {}
    for raw in Path(path).read_text().splitlines():
        line = raw.strip()
        if not line or line.startswith('#'):
            continue
        if '=' not in line:
            continue
        k, v = line.split('=', 1)
        cfg[k.strip()] = v.strip()
    return cfg

def u32(value):
    return int(value) & 0xFFFFFFFF

def u8(value):
    return int(value) & 0xFF

def pack_config(cfg):
    b = [0] * 16
    num_layers = u8(cfg.get('NUM_LAYERS', 0))
    neurons1 = u32(cfg.get('NEURONS_LAYER1', 0))
    act1 = u8(cfg.get('ACTIVATION_LAYER1', 0))
    dropout1 = u32(cfg.get('DROPOUT_LAYER1', 0))
    neurons2 = u32(cfg.get('NEURONS_LAYER2', 0))
    act2 = u8(cfg.get('ACTIVATION_LAYER2', 0))
    dropout2 = u8(cfg.get('DROPOUT_LAYER2', 0))

    b[0] = num_layers
    b[1] = (neurons1 >> 0) & 0xFF
    b[2] = (neurons1 >> 8) & 0xFF
    b[3] = (neurons1 >> 16) & 0xFF
    b[4] = (neurons1 >> 24) & 0xFF
    b[5] = act1
    b[6] = (dropout1 >> 0) & 0xFF
    b[7] = (dropout1 >> 8) & 0xFF
    b[8] = (dropout1 >> 16) & 0xFF
    b[9] = (dropout1 >> 24) & 0xFF
    b[10] = (neurons2 >> 0) & 0xFF
    b[11] = (neurons2 >> 8) & 0xFF
    b[12] = (neurons2 >> 16) & 0xFF
    b[13] = (neurons2 >> 24) & 0xFF
    b[14] = act2
    b[15] = dropout2
    return b

def bytes_to_hex128(byte_list):
    return '0x' + ''.join(f'{x:02X}' for x in reversed(byte_list))

def bytes_to_vhdl_literal(byte_list):
    return 'x\"' + ''.join(f'{x:02X}' for x in reversed(byte_list)) + '\"'

def main():
    import sys
    if len(sys.argv) < 2:
        print('Usage: python txt_to_config128.py <config.txt>')
        return

    cfg_path = sys.argv[1]
    cfg = parse_txt_config(cfg_path)
    packed = pack_config(cfg)

    print('Parsed configuration:')
    for k in sorted(cfg.keys()):
        print(f'  {k}={cfg[k]}')
    print()
    print('Packed bytes [byte0..byte15]:')
    print('  ' + ' '.join(f'{x:02X}' for x in packed))
    print('128-bit hex word:')
    print('  ' + bytes_to_hex128(packed))
    print('VHDL literal for config_in:')
    print('  ' + bytes_to_vhdl_literal(packed))

if __name__ == '__main__':
    main()