#!/bin/sh

set -e

echo "Обновление списка пакетов"
sudo apt update

echo "Установка Git"
if git --version; then
  echo "Git уже установлен"
else
  sudo apt install -y git

echo "Установка Docker"
if docker --version; then
  echo "Docker уже установлен"
else
  sudo apt install -y docker.io


echo "Установка завершена"

