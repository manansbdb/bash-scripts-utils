<p align="center">
  <img src="docs/banner.svg" alt="bash-scripts-utils banner" width="100%" />
</p>

<h1 align="center">bash-scripts-utils</h1>

<p align="center">
  <strong>EN</strong> Small, safe utility scripts for everyday ops (wait-for-port, pretty-log, etc.).<br/>
  <strong>PT</strong> Scripts utilitários pequenos e seguros para o dia a dia (wait-for-port, pretty-log, etc.).
</p>

<p align="center">
  <a href="https://github.com/manansbdb/bash-scripts-utils/blob/main/LICENSE"><img src="https://img.shields.io/badge/license-MIT-22c55e?style=for-the-badge" alt="MIT" /></a>
  <img src="https://img.shields.io/badge/lang-EN%20%7C%20PT-3b82f6?style=for-the-badge" alt="EN PT" />
  <img src="https://img.shields.io/badge/type-docs-6366f1?style=for-the-badge" alt="docs" />
  <a href="#support--apoio"><img src="https://img.shields.io/badge/donate-BTC-f59e0b?style=for-the-badge" alt="Donate BTC" /></a>
</p>

---

## What it does / Para que serve

| English | Português |
|---------|-----------|
| Small, safe utility scripts for everyday ops (wait-for-port, pretty-log, etc.). | Scripts utilitários pequenos e seguros para o dia a dia (wait-for-port, pretty-log, etc.). |

```mermaid
flowchart LR
  A["📖 Read"] --> B["🛠️ Apply"]
  B --> C["📤 Ship"]
  style A fill:#6366f1,stroke:#4338ca,color:#fff
  style B fill:#14b8a6,stroke:#0f766e,color:#fff
  style C fill:#22c55e,stroke:#15803d,color:#fff
```

---

## Install / Instalação

### 1) Clone

```bash
git clone https://github.com/manansbdb/bash-scripts-utils.git
cd bash-scripts-utils
```

### Use / Usar

```bash
chmod +x scripts/*.sh
./scripts/wait-for-port.sh 127.0.0.1 5432 30
```

### Requirements / Requisitos

- `git`
- No paid services required / Sem serviços pagos

---

## What's included / O que inclui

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

---

## Support / Apoio

Bitcoin donations welcome / Doações em Bitcoin bem-vindas:

```
bc1q0qfnlnxyum9u45stzxe0a7jnhtj4j0usfkqdjw
```

**Network / Rede:** BTC (Bech32).

---

## License / Licença

[MIT](./LICENSE) © 2026 manansbdb
