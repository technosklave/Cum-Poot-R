# Cum-Poot-R
☁️💻

## Kali Linux in GitHub Codespaces

This repository includes a Codespaces dev container based on Kali Linux
Rolling. On GitHub, select **Code** → **Codespaces** → **Create codespace on
main** (or choose the branch you want to use). Codespaces builds the container
the first time it starts.

The terminal runs as the non-root `kali` user. Use `sudo` to install additional
packages, for example `sudo apt-get update` followed by
`sudo apt-get install <package>`. Check the environment with `cat
/etc/os-release` and `whoami`.

Codespaces usage may incur charges. Use security tools only on systems you own
or are explicitly authorized to test.
