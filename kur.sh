#!/bin/bash

echo "Sistem guncelleniyor..."

paru -Syu --noconfirm

echo "Kisisel program listesi kuruluyor..."

paru -S --noconfirm discord python vlc flameshot fastfetch dbeaver postgresql zen-browser-bin skypeforlinux-bin rider

echo "Kurulum operasyonu tamamlandi."
