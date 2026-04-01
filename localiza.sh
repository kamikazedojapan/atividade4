#!/bin/bash
# O objetivo é buscar no diretório /var/log todos os arquivos com extensão .log
# e exibir seus nomes.

# Comando errado: 
# find /var/log -type d -name "*.log"

# Comando correto:
# find /var/log -type f -name "*log"
