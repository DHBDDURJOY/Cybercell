# MORSALIN X BRO FF

A beginner-friendly, defensive cybersecurity toolkit for Termux.

**Repository name:** `mxbroff-security-lab`  
**Command:** `morsalin-x-bro-ff`

## Features
- Basic Android/Termux device diagnostics
- Authorized website HTTPS and security-header checks
- DNS record inspection
- TLS certificate inspection
- WHOIS lookup
- SHA-256 file hashing
- Local password-strength checks and password generation
- Local report storage

## Install on Termux

Install the required packages:

```bash
pkg update && pkg upgrade -y
pkg install bash curl dnsutils openssl whois coreutils grep sed gawk -y
```

Download or clone this repository, then run:

```bash
chmod +x install.sh
./install.sh
```

Start the toolkit:

```bash
morsalin-x-bro-ff
```

## Authorization and safety

Only inspect websites and domains that you own or have explicit permission to test.
This toolkit is for defensive learning and basic configuration checks. It does not
perform exploitation, password attacks, denial-of-service, spam, or account access.

## Reports

Reports are stored locally at:

`$HOME/.morsalin-x-bro-ff/reports`

## License

MIT
