# Cum-Poot-R
☁️💻

## Kali Linux in GitHub Codespaces

This repository includes a Codespaces dev container based on Kali Linux
Rolling. On GitHub, select **Code** → **Codespaces** → **Create codespace on
main** (or choose the branch you want to use). Codespaces builds the container
the first time it starts.

## Desktop environment

The Codespace starts an XFCE desktop automatically. Open the **Ports** tab,
find **XFCE desktop (noVNC)** on port `6080`, and open its forwarded address
with `/vnc.html?autoconnect=true&resize=remote` appended. The port is kept
private; do not change its visibility to public because the VNC connection
does not use a separate password.

The terminal runs as the non-root `kali` user. Use `sudo` to install additional
packages, for example `sudo apt-get update` followed by
`sudo apt-get install <package>`. Check the environment with `cat
/etc/os-release` and `whoami`.

Codespaces usage may incur charges. Use security tools only on systems you own
or are explicitly authorized to test.
