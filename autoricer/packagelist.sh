label xinit
    aliases xinit xorg-x11-xinit xorg-xinit

label xserver
    aliases xserver-xorg-core xorg-x11-server-Xorg xorg-server
    deps libinput

label libinput
    aliases xserver-xorg-input-libinput xorg-x11-drv-libinput xf86-input-libinput

label dejavu
    aliases fonts-dejavu-core dejavu-sans-mono-fonts ttf-dejavu

label i3status

label dmenu
    aliases suckless-tools dmenu dmenu

category Main
	# Desktop Environment
	label i3
		aliases i3-wm i3
		deps xinit xserver dejavu i3status dmenu
	label xscreensaver
	label flameshot
	label nautilus

	# Programming
	label codium
	label gcc-doc
	label g++
		aliases g++ gcc-c++

	# Terminal
	label lxterminal
	label vim
	label ssh
		aliases ssh openssh-clients openssh
	label man
		aliases man man-db

	# Browsers
	label firefox
		aliases firefox firefox-esr
	label chromium
	label quiterss

	# Audio
	label qpwgraph

	# Messaging
	label signal
		aliases signal signal-desktop

	# Other
	label obs-studio
	label wine
	label flatpak
	label blueman
	label mpv

category Laptop
	label xbacklight
	label cbatticon
	label acpitool
	label tlp
	label nm-tray
	label x11-xkb-utils
		aliases x11-xkb-utils xkbcomp setxkbmap

category Games
	label steam
	label minecraft
	label srb2k
