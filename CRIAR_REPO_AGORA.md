# 🚀 Criar Repositório AGORA - Passo a Passo

## ⏱️ Tempo total: 3 minutos

---

## 📝 PASSO 1: Criar Repositório no GitHub (90 segundos)

### 1.1 Acesse este link (abre em nova aba):
👉 **https://github.com/new**

### 1.2 Preencha EXATAMENTE assim:

```
Repository name: menu-beco-do-mar
Description: Cardápio online do Beco do Mar - Bar & Restaurante
```

### 1.3 Configurações:
- ✅ **Public** (público)
- ❌ **NÃO** marque "Add a README file"
- ❌ **NÃO** marque "Add .gitignore"
- ❌ **NÃO** marque "Choose a license"

### 1.4 Clique no botão verde:
**"Create repository"**

---

## 💻 PASSO 2: Executar Comandos (60 segundos)

Depois de criar o repositório, copie e cole estes comandos NO TERMINAL:

### 2.1 Primeiro, descubra seu usuário do GitHub:

```bash
# O GitHub mostrará seu usuário na página do repositório que acabou de criar
# Será algo como: github.com/SEU-USUARIO/menu-beco-do-mar
```

### 2.2 Execute estes comandos (substitua SEU-USUARIO):

```bash
cd /workspace/beco-do-mar-temp

# Adicionar o remote (substitua SEU-USUARIO)
git remote add origin https://github.com/SEU-USUARIO/menu-beco-do-mar.git

# Fazer push
git push -u origin main
```

**IMPORTANTE:** Substitua `SEU-USUARIO` pelo seu nome de usuário do GitHub!

---

## 📱 PASSO 3: Ativar GitHub Pages (30 segundos)

### 3.1 No repositório que você acabou de criar:
- Clique em **"Settings"** (última aba do menu superior)

### 3.2 No menu lateral esquerdo:
- Clique em **"Pages"**

### 3.3 Em "Build and deployment":
- **Source:** Deploy from a branch
- **Branch:** main
- **Folder:** / (root)
- Clique em **"Save"**

### 3.4 Aguarde 2-3 minutos
O GitHub mostrará o link do seu cardápio:
```
https://SEU-USUARIO.github.io/menu-beco-do-mar/
```

---

## ✅ Pronto!

Seu cardápio estará online em:
```
https://SEU-USUARIO.github.io/menu-beco-do-mar/
```

---

## 🆘 Problemas Comuns

### Erro: "remote origin already exists"
```bash
git remote remove origin
git remote add origin https://github.com/SEU-USUARIO/menu-beco-do-mar.git
```

### Erro: "Authentication failed"
O GitHub pedirá suas credenciais. Use:
- **Username:** seu usuário do GitHub
- **Password:** Personal Access Token (não a senha normal)

Para criar um token: https://github.com/settings/tokens

---

## 📞 Dúvidas?

Consulte os outros arquivos:
- `GUIA_RAPIDO.md`
- `INSTRUCOES_GITHUB.md`
- `RESUMO_PROJETO.md`

---

**Vamos começar? 👆 Abra https://github.com/new**
