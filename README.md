# Linux Basics — Code & Session Logs

<p align="right">
  <img src="https://hilpisch.com/tpq_logo_bic.png" alt="The Python Quants" width="25%">
</p>

This repository contains the shell scripts, Python scripts, session logs, and configuration files that accompany the *Linux Basics* class in the CPF Program. The material progresses from fundamental shell commands through shell scripting, SSH, terminal tools, and Vim to a first real-time streaming example with ZeroMQ.

## Class

The material follows the structure of the *Linux Basics* class by Dr. Yves J. Hilpisch.

<p align="center">
  <img src="https://hilpisch.com/cpf_logo.png" alt="CPF Program" width="35%">
</p>

## Sessions

- `resources/linux_basics_01/` — shell basics: `ls`, `cd`, `pwd`, package management
- `resources/linux_basics_02/` — file operations: `echo`, `cat`, redirection, pipes
- `resources/linux_basics_03/` — man pages, `wget`, `less`, `head`, `tail`
- `resources/linux_basics_04/` — downloading and inspecting text files
- `resources/linux_basics_05/` — file I/O: reading, writing, and searching text
- `resources/linux_basics_06/` — shell scripting basics and `install.sh`
- `resources/linux_basics_07/` — variables, control structures, `argparse.sh`
- `resources/linux_basics_08/` — functions, arrays, and file management scripts
- `resources/linux_basics_09/` — SSH key generation and remote connections
- `resources/linux_basics_10/` — `htop`, `screen` terminal manager, `logger.sh`
- `resources/linux_basics_11/` — Vim editor: navigation, editing, configuration
- `resources/linux_basics_12/` — ZeroMQ tick data server and client (Python)

## Structure

All session folders live under `resources/`. Each sub-folder corresponds to one session and may contain:

- **`.txt`** — shell session logs recording the commands and outputs from each class
- **`.sh`** — shell scripts demonstrating variables, control flow, functions, and utilities
- **`.py`** — Python scripts for the ZeroMQ streaming example (session 12)
- **`vimrc` / `vim.txt`** — Vim configuration and cheat-sheet snippets

## Usage

Most sessions only require a Linux shell (or macOS Terminal). The scripts under `resources/` can be run directly:

```bash
bash resources/linux_basics_07/variables.sh
```

Session 12 uses Python with ZeroMQ. To set up a local environment:

```bash
python -m venv .venv
source .venv/bin/activate
pip install -r requirements.txt
```

## Disclaimer

This repository and its contents are provided for educational and illustrative purposes only and come without any warranty or guarantees of any kind — express or implied. Use at your own risk. The authors and The Python Quants GmbH are not responsible for any direct or indirect damages, losses, or issues arising from the use of this code. Do not use the provided examples for critical decision‑making, financial transactions, medical advice, or production deployments without rigorous review, testing, and validation.

Some examples may reference third‑party libraries, datasets, services, or application programming interfaces that are subject to their own licenses and terms; you are responsible for ensuring compliance.

## Contact

- Email: [team@tpq.io](mailto:team@tpq.io)
- Linktree: [linktr.ee/dyjh](https://linktr.ee/dyjh)
- CPF Program: [python-for-finance.com](https://python-for-finance.com)
- The AI Engineer: [theaiengineer.dev](https://theaiengineer.dev)
- The Data Scientist: [thedatascientist.dev](https://thedatascientist.dev)
- The Crypto Engineer: [thecryptoengineer.dev](https://thecryptoengineer.dev)
