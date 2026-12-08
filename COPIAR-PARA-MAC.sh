#!/bin/bash

# Script para criar estrutura no Mac
# Execute no seu Mac em: /Users/douglastaquary/Documents/Projects/Github/

echo "========================================"
echo "📁 Criando estrutura do Beco do Mar"
echo "========================================"

cd /Users/douglastaquary/Documents/Projects/Github/

# Criar diretório
mkdir -p beco-do-mar-menu
cd beco-do-mar-menu

# Criar estrutura de pastas
mkdir -p css js images

echo "✅ Estrutura criada em:"
pwd

echo ""
echo "========================================"
echo "📋 Próximos passos:"
echo "========================================"
echo ""
echo "1. Copie os arquivos do Cloud Agent para aqui"
echo ""
echo "   Arquivos principais:"
echo "   - index.html (84KB)"
echo "   - css/style.css (10KB)"
echo "   - js/script.js (4KB)"
echo "   - images/logo-beco-do-mar.jpg"
echo "   - README.md"
echo ""
echo "2. Inicialize git:"
echo "   git init"
echo "   git add ."
echo "   git commit -m 'Initial commit: Cardápio Beco do Mar'"
echo ""
echo "3. Adicione remote:"
echo "   git remote add origin https://github.com/douglastaquary/menu-beco-do-mar.git"
echo ""
echo "4. Push:"
echo "   git push -u origin main"
echo ""
echo "========================================"
