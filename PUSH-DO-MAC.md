# 🍎 Push do Mac - Instruções

## 📦 Opção 1: Baixar e Fazer Push do Mac

### 1. Baixar o projeto

**Arquivo disponível em:**
```
/workspace/beco-do-mar-completo.tar.gz
```

### 2. Extrair no seu Mac

```bash
# No seu Mac
cd ~/Desktop
# (copie o arquivo tar.gz para o Desktop)

# Extrair
tar -xzf beco-do-mar-completo.tar.gz
cd beco-do-mar-temp
```

### 3. Fazer Push

```bash
# Verificar remote
git remote -v

# Se não tiver remote, adicionar:
git remote add origin https://github.com/douglastaquary/menu-beco-do-mar.git

# Push
git push -u origin main
```

Vai pedir:
- Username: `douglastaquary`
- Password: `[SEU TOKEN]`

---

## 🔧 Opção 2: Configurar Token Explicitamente

Se quiser fazer push direto do Cloud Agent:

```bash
cd /workspace/beco-do-mar-temp

# Usar token explícito no URL
git remote set-url origin https://SEU-TOKEN@github.com/douglastaquary/menu-beco-do-mar.git

# Push
git push -u origin main
```

**Substitua `SEU-TOKEN` pelo seu token pessoal do GitHub**

---

## 🌐 Opção 3: Clone e Push Limpo

```bash
# No seu Mac
cd ~/Documents
git clone https://github.com/douglastaquary/menu-beco-do-mar.git
cd menu-beco-do-mar

# Baixar os arquivos do Cloud Agent (via arquivo tar.gz)
# Extrair para esta pasta

# Verificar
git status

# Commit tudo
git add .
git commit -m "Add: Cardápio completo do Beco do Mar"

# Push
git push origin main
```

---

## ✅ Recomendação

**Use a Opção 1:** Mais simples e segura.

1. Baixe `/workspace/beco-do-mar-completo.tar.gz`
2. Extraia no seu Mac
3. `cd beco-do-mar-temp`
4. `git push -u origin main`

---

## 🔐 Segurança

**Nunca:**
- ❌ Commite seu token no código
- ❌ Compartilhe seu token

**Sempre:**
- ✅ Use token como senha no git
- ✅ Configure credential helper no Mac:

```bash
git config --global credential.helper osxkeychain
```

Assim o Mac salva seu token no Keychain.

---

## 📁 Conteúdo do Projeto

```
beco-do-mar-temp/
├── index.html (84KB)
├── css/style.css
├── js/script.js
├── images/logo-beco-do-mar.jpg
├── README.md
├── GUIA_RAPIDO.md
├── INSTRUCOES_GITHUB.md
└── ... (documentação completa)
```

**Total:** 11 commits prontos para push!

---

## 🎯 Próximos Passos

1. Baixar arquivo `.tar.gz`
2. Extrair no Mac
3. `git push`
4. Ativar GitHub Pages
5. Acessar: https://douglastaquary.github.io/menu-beco-do-mar/

---

**Tempo total:** 5 minutos 🚀
