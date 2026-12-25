#!/data/data/com.termux/files/usr/bin/bash
set -e
ROOT_DIR="$(cd "$(dirname "$0")" && pwd)"
BIN_DIR="$HOME/.local/bin"
mkdir -p "$BIN_DIR"
install -m 755 "$ROOT_DIR/src/morsalin-x-bro-ff" "$BIN_DIR/morsalin-x-bro-ff"
mkdir -p "$HOME/.local/bin"
case ":$PATH:" in
  *":$BIN_DIR:"*) ;;
  *) echo 'Add this line to ~/.bashrc if the command is not found:'; echo 'export PATH="$HOME/.local/bin:$PATH"' ;;
esac
echo
echo "Installed MORSALIN X BRO FF."
echo "Run: morsalin-x-bro-ff"
