# Bash Scripts Utils / Utilitários Bash

## Overview / Visão geral

**EN:** Small, safe utility scripts for everyday ops (wait-for-port, pretty-log, etc.).

**PT:** Scripts utilitários pequenos e seguros para o dia a dia (wait-for-port, pretty-log, etc.).

## Scripts

| Script | EN | PT |
|--------|----|----|
| `scripts/wait-for-port.sh` | Wait until TCP port is open | Espera até a porta TCP abrir |
| `scripts/pretty-log.sh` | Timestamped log lines | Linhas de log com timestamp |
| `scripts/retry.sh` | Retry a command N times | Repetir um comando N vezes |
| `scripts/check-cmd.sh` | Assert a command exists | Verificar se um comando existe |

## Usage / Uso

```bash
chmod +x scripts/*.sh
./scripts/wait-for-port.sh 127.0.0.1 5432 30
```

## License / Licença

MIT © 2026 manansbdb

## Support / Apoio

See [SUPPORT.md](SUPPORT.md) · Ver [SUPPORT.md](SUPPORT.md).
