#!/bin/bash

echo "=================================="
echo "🚀 PUSH para GitHub"
echo "=================================="
echo ""

# Verificar se existe remote
if git remote | grep -q "origin"; then
    echo "✅ Remote 'origin' já existe:"
    git remote get-url origin
    echo ""
else
    echo "❌ Remote 'origin' não configurado!"
    echo ""
    echo "Primeiro, crie o repositório no GitHub:"
    echo "👉 https://github.com/new"
    echo ""
    echo "Nome: menu-beco-do-mar"
    echo ""
    echo "Depois execute:"
    echo "git remote add origin https://github.com/SEU-USUARIO/menu-beco-do-mar.git"
    echo ""
    exit 1
fi

echo "Verificando branch..."
BRANCH=$(git branch --show-current)
echo "✅ Branch atual: $BRANCH"
echo ""

echo "Verificando status..."
if git diff-index --quiet HEAD --; then
    echo "✅ Nenhuma alteração pendente"
else
    echo "⚠️  Existem alterações não commitadas"
    echo ""
    git status --short
    echo ""
    read -p "Deseja fazer commit agora? (s/n) " -n 1 -r
    echo ""
    if [[ $REPLY =~ ^[Ss]$ ]]; then
        read -p "Mensagem do commit: " MSG
        git add .
        git commit -m "$MSG"
        echo "✅ Commit realizado!"
    fi
fi

echo ""
echo "Fazendo push..."
git push -u origin $BRANCH

if [ $? -eq 0 ]; then
    echo ""
    echo "=================================="
    echo "✅ PUSH REALIZADO COM SUCESSO!"
    echo "=================================="
    echo ""
    echo "Próximos passos:"
    echo "1. Ative o GitHub Pages:"
    echo "   - Settings > Pages"
    echo "   - Branch: main, Folder: / (root)"
    echo ""
    echo "2. Aguarde 2-3 minutos"
    echo ""
    echo "3. Acesse seu cardápio online!"
    echo ""
else
    echo ""
    echo "=================================="
    echo "❌ ERRO NO PUSH"
    echo "=================================="
    echo ""
    echo "Possíveis soluções:"
    echo "1. Verifique suas credenciais do GitHub"
    echo "2. Certifique-se de que o repositório existe"
    echo "3. Verifique o remote: git remote -v"
    echo ""
fi
