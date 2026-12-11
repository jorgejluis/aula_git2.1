#!/bin/bash
echo "Este script ajuda a criar um usuario um directorio e uma senha para ele"
echo "Digite o nome do novo usuario: "
read name_user
sudo useradd -m $name_user
sudo passwd $name_user
