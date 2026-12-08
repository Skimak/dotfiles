label xinit
    aliases xinit xorg-x11-xinit xorg-xinit

label xserver
    aliases xserver-xorg-core xorg-x11-server-Xorg xorg-server
    deps libinput

label libinput
    aliases xserver-xorg-input-libinput xorg-x11-drv-libinput xf86-input-libinput

label noto
    aliases fonts-noto-core google-noto-sans-fonts noto-fonts

label noto-emoji
    aliases fonts-noto-color-emoji google-noto-color-emoji-fonts noto-fonts-emoji

label noto-cjk
    aliases fonts-noto-cjk google-noto-sans-cjk-fonts noto-fonts-cjk

label noto-symbols
    aliases fonts-noto-core google-noto-sans-symbols-fonts noto-fonts

label noto-symbols2
    aliases fonts-noto-core google-noto-sans-symbols-2-fonts noto-fonts

label xwallpaper
    deps gcc make autoconf automake pkgconf git pixman libxcb xcb-util xcb-util-image xcb-randr libpng libjpeg libxpm libseccomp

# xwallpaper build dependencies
label gcc
label make
label autoconf
label automake
label pkgconf
label git

label pixman
    aliases libpixman-1-dev pixman-devel pixman

label libxcb
    aliases libxcb1-dev libxcb-devel libxcb

label xcb-util
    aliases libxcb-util-dev xcb-util-devel xcb-util

label xcb-util-image
    aliases libxcb-image0-dev xcb-util-image-devel xcb-util-image

label xcb-randr
    aliases libxcb-randr0-dev libxcb-devel libxcb

label libpng
    aliases libpng-dev libpng-devel libpng

label libjpeg
    aliases libjpeg-dev libjpeg-turbo-devel libjpeg-turbo

label libxpm
    aliases libxpm-dev libXpm-devel libxpm

label libseccomp
    aliases libseccomp-dev libseccomp-devel libseccomp

label i3status

label dmenu
    aliases suckless-tools dmenu dmenu

category Main
	# Desktop Environment
	label i3
		aliases i3-wm i3
		deps xinit xserver noto noto-emoji noto-cjk noto-symbols noto-symbols2 xwallpaper i3status dmenu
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
