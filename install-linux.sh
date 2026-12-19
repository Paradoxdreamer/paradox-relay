#!/bin/bash
# Paradox Relay - Linux installer (krbrelayx)
set -e

echo "[*] Paradox Relay installer (Linux)"

sudo apt update
sudo apt install -y git python3 python3-pip

if [ ! -d "krbrelayx" ]; then
  git clone https://github.com/dirkjanm/krbrelayx.git
fi

cd krbrelayx
pip3 install -r requirements.txt || pip3 install impacket dnspython

echo ""
echo "[+] Done."
echo "    Tools are in the krbrelayx folder."
echo "    Common: python3 krbrelayx.py / addspn.py / dnstool.py / printerbug.py"
