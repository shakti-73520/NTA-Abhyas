#!/data/data/com.termux/files/usr/bin/bash
set -e

cd "$(dirname "$0")"

if ! command -v node >/dev/null 2>&1; then
  pkg update -y && pkg install -y nodejs git
fi

if [ -d .git ] && command -v git >/dev/null 2>&1; then
  git pull --ff-only >/dev/null 2>&1 || true
fi

if command -v termux-wake-lock >/dev/null 2>&1; then
  termux-wake-lock || true
fi

export PORT="${PORT:-3005}"
echo "Starting Abhyas AI..."
echo "Open: http://localhost:$PORT"
exec npm start
