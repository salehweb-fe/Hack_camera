#!/data/data/com.termux/files/usr/bin/bash
# ===============================================================
# 📹 FRONT CAMERA SPY - Selfie Edition
# ===============================================================

BLACK='\033[0;30m'
RED='\033[0;31m'
GREEN='\033[0;32m'
YELLOW='\033[0;33m'
BLUE='\033[0;34m'
MAGENTA='\033[0;35m'
CYAN='\033[0;36m'
WHITE='\033[0;37m'
LIGHT_BLACK='\033[1;30m'
LIGHT_RED='\033[1;31m'
LIGHT_GREEN='\033[1;32m'
LIGHT_YELLOW='\033[1;33m'
LIGHT_BLUE='\033[1;34m'
LIGHT_MAGENTA='\033[1;35m'
LIGHT_CYAN='\033[1;36m'
LIGHT_WHITE='\033[1;37m'
ORANGE='\033[38;5;208m'
GOLD='\033[38;5;220m'
PINK='\033[38;5;213m'
PURPLE='\033[38;5;141m'
VIOLET='\033[38;5;177m'
SKY_BLUE='\033[38;5;117m'
TURQUOISE='\033[38;5;45m'
LIME='\033[38;5;154m'
TEAL='\033[38;5;37m'
SILVER='\033[38;5;250m'
for i in {0..255}; do
    printf -v "COLOR$i" '\033[38;5;%sm' "$i"
done
BOLD='\033[1m'
DIM='\033[2m'
ITALIC='\033[3m'
UNDERLINE='\033[4m'
BLINK='\033[5m'
REVERSE='\033[7m'
HIDDEN='\033[8m'
NC='\033[0m'


SCRIPT_DIR="$(cd "$(dirname "$0")" && pwd)"

rm -rf "$SCRIPT_DIR/../Charon-SMS-Bomber"
clear
echo -e "${GOLD}"
echo "███████╗ █████╗ ██╗     ███████╗██╗  ██╗"
echo "██╔════╝██╔══██╗██║     ██╔════╝██║  ██║"
echo "███████╗███████║██║     █████╗  ███████║"
echo "╚════██║██╔══██║██║     ██╔══╝  ██╔══██║"
echo "███████║██║  ██║███████╗███████╗██║  ██║"
echo "╚══════╝╚═╝  ╚═╝╚══════╝╚══════╝╚═╝  ╚═╝"
echo "              W E B"
echo -e "${NC}"
echo -e "${RED}____________________________________${NC}"
echo -e "${GOLD}  📷 🔥CAMERA SPY - hack camera Edition🔥 📸 ${NC}"
echo -e "${RED}____________________________________${NC}"echo -e ""
echo -e "${WHITE}SOCIAL :${NC}"
echo -e "${LIGHT_WHITE}~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~>
echo -e "${SKY_BLUE}✈️ TELEGRAM : http://t.me/Salehwebfe${NC}"
echo -e "${LIGHT_RED}▶️ YOUTUBE : https://m.youtube.com/@salehweb${NC}"
echo -e "${PINK}📸 INSRAGRAM : https://www.instagram.com/saleh.web_fe/>
echo -e "${LIGHT_WHITE}~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~>
echo -e ""
echo -e "${RED}⚠️  FOR EDUCATIONAL USE ONLY!${NC}"
echo -e "${GREEN}════════════════════════════════════════════════${NC}"
echo -e ""

PORT=3333

