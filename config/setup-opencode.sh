#!/bin/bash
set -e
echo "Instalando ecossistema OhMyOpenCode..."
# Instalamos globalmente para que já venha embutido na imagem do sistema
npm install -g opencode
npm install -g @obra/superpowers
