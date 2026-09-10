<p align="center">
  <img src="docs/banner.svg" alt="Bash Scripts Utils banner" width="100%" />
</p>

<h1 align="center">bash-scripts-utils</h1>

<p align="center">
  <strong>EN</strong> Small safe Bash utilities (wait-for-port, pretty-log, retry…)<br/>
  <strong>PT</strong> Pequenos utilitários Bash seguros (wait-for-port, pretty-log, retry…)
</p>

<p align="center">
  <a href="https://github.com/manansbdb/bash-scripts-utils/blob/main/LICENSE"><img src="https://img.shields.io/badge/license-MIT-22c55e?style=for-the-badge" alt="MIT" /></a>
  <img src="https://img.shields.io/badge/lang-EN%20%7C%20PT-3b82f6?style=for-the-badge" alt="EN PT" />
  <img src="https://img.shields.io/badge/Bash-4EAA25?style=for-the-badge" alt="Bash" />
  <a href="#support--apoio"><img src="https://img.shields.io/badge/donate-BTC-f59e0b?style=for-the-badge" alt="Donate BTC" /></a>
</p>

---

## What it does / Para que serve

| English | Português |
|---------|-----------|
| Tiny **Bash helper scripts**: wait-for-port, pretty-log, retry, and check-cmd. | Pequenos **scripts Bash**: wait-for-port, pretty-log, retry e check-cmd. |
| Copy into `scripts/`, `chmod +x`, source or call from CI. | Copia para `scripts/`, `chmod +x`, usa em CI ou localmente. |

```mermaid
flowchart LR
  A["🛠 scripts/"] --> B["⏳ wait-for-port"]
  A --> C["🔁 retry"]
  A --> D["📝 pretty-log"]
  style A fill:#4EAA25,stroke:#166534,color:#fff
  style B fill:#0ea5e9,stroke:#0369a1,color:#fff
  style C fill:#f59e0b,stroke:#b45309,color:#fff
  style D fill:#6366f1,stroke:#4338ca,color:#fff
```

---

## Install / Instalação

### 1) Clone / Clona

```bash
git clone https://github.com/manansbdb/bash-scripts-utils.git
cd bash-scripts-utils
```

### 2) Copy & chmod / Copia e chmod

```bash
mkdir -p /path/to/your-project/scripts
cp scripts/*.sh /path/to/your-project/scripts/
chmod +x /path/to/your-project/scripts/*.sh
```

### 3) Example / Exemplo

```bash
./scripts/wait-for-port.sh 5432
./scripts/retry.sh 3 -- curl -f http://localhost:8080/health
```

### Requirements / Requisitos

- `bash`
- Common Unix tools (`nc`/`curl` depending on script)

---

## Quick start / Início rápido

```bash
git clone https://github.com/manansbdb/bash-scripts-utils.git
cd bash-scripts-utils
chmod +x scripts/*.sh
./scripts/check-cmd.sh curl
```

---

## Contents / Conteúdos

| Path | Purpose / Função |
|------|------------------|
| `scripts/wait-for-port.sh` | Wait until TCP port is open |
| `scripts/pretty-log.sh` | Colored log helper |
| `scripts/retry.sh` | Retry a command N times |
| `scripts/check-cmd.sh` | Assert a binary exists |
| `SUPPORT.md` | Donations / Doações |

---

## Project layout / Estrutura

```text
bash-scripts-utils/
├── docs/banner.svg
├── scripts/wait-for-port.sh
├── scripts/pretty-log.sh
├── scripts/retry.sh
├── scripts/check-cmd.sh
├── SUPPORT.md
└── README.md
```

---

## Support / Apoio

Bitcoin donations welcome / Doações em Bitcoin bem-vindas:

```
bc1q0qfnlnxyum9u45stzxe0a7jnhtj4j0usfkqdjw
```

See [SUPPORT.md](./SUPPORT.md).

---

## License / Licença

[MIT](./LICENSE) © 2026 manansbdb
