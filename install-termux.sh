#!/data/data/com.termux/files/usr/bin/bash
# Paradox Relay - Termux helper (krbrelayx)
set -e

echo "[*] Paradox Relay - Termux helper"

pkg update -y
pkg install -y git python

if [ ! -d "krbrelayx" ]; then
  git clone https://github.com/dirkjanm/krbrelayx.git
fi

cd krbrelayx
pip install impacket dnspython || true

echo ""
echo "[+] Repo ready."
echo "    Note: Full Kerberos relay attacks usually need a proper network position and Linux environment."
