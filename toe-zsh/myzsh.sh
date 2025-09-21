#Greetings

# ASCII Art
echo ""
figlet -f ~/figlet-fonts/3d.flf "Halo Toe!" | lolcat -a -d 2

echo "==========================================" | lolcat

echo -e "💻 \e[1;32mOwner     \e[0m : Strawtoe"
echo -e "🌍 \e[1;32mWSL Spec \e[0m : Ubuntu WSL"
echo -e "🛠  \e[1;32mCPU Cores \e[0m : $(nproc) cores"
echo -e "🧠 \e[1;32mMemory Usage \e[0m : $(free -h | awk '/Mem:/ {print $3 " / " $2}')"
echo -e "💾 \e[1;32mDisk Usage  \e[0m : $(df -h / | awk 'NR==2 {print $5 " (" $3 "/" $2 ")"}')"
echo -e "⏳ \e[1;32mUptime      \e[0m : $(uptime -p)"

echo "==========================================" | lolcat

echo -e "🌐 Checking Server Latency... 🌍"
ping -c 1 google.com | grep "time=" | awk -F' ' '{print "Server Latency: " $7}' | lolcat

echo ""
echo "☕ Jangan lupa ngopi :) ☕" | lolcat
echo ""
