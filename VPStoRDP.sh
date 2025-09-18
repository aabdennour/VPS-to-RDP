VPS IP for example: 12.92.121.233

--------Desktop----------

sudo apt update && sudo apt upgrade
sudo apt install slim
sudo service slim start
sudo apt install ubuntu-mate-desktop

--------RDP-------------

sudo apt install xrdp
sudo systemctl enable xrdp
---------------------------------
---------------------------------

sudo apt update && sudo apt upgrade -y
sudo apt install xfce4 xfce4-goodies -y
---------or-------------
sudo apt install ubuntu-mate-desktop -y
sudo apt install xrdp -y
-------
sudo systemctl enable xrdp
sudo systemctl start xrdp
echo "startxfce4" > ~/.xsession
echo "mate-session" > ~/.xsession

sudo systemctl restart xrdp
sudo ufw allow 3389/tcp
-------------------

Open: Remote Desktop Connection (mstsc).

Enter your VPS IP (e.g. 212.90.121.233).

Username = the VPS Linux username (e.g root ....).

Password = your VPS password (e.g for root .....).

-----------------------

