# Paradox Relay

Kerberos relay and unconstrained delegation abuse toolkit (krbrelayx).

Paradox operator kit.

**Upstream:** [dirkjanm/krbrelayx](https://github.com/dirkjanm/krbrelayx)

---

## Files

| File | Purpose |
|------|---------|
| `install-linux.sh` | Clone + dependency install |
| `install-termux.sh` | Termux helper |
| `README.md` | This file |

---

## Quick Start (Linux)

```bash
git clone https://github.com/Paradoxdreamer/paradox-relay.git
cd paradox-relay
chmod +x install-linux.sh
./install-linux.sh

cd krbrelayx
# examples:
# python3 printerbug.py
# python3 addspn.py
# python3 dnstool.py
# python3 krbrelayx.py
```

---

## Notes

Advanced Active Directory tool. Requires good understanding of Kerberos and network position.  
Pairs well with Impacket and Responder.

Use only with proper authorization.

---

## Paradox Collection

- Paradox Sovereign → Havoc
- Paradox Alloy → Sliver
- Paradox Phantom → Evilginx
- Paradox Oracle → BloodHound
- Paradox Poison → Responder
- **Paradox Relay** → krbrelayx (this)
