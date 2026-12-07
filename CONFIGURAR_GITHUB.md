# 🔧 Configurar GitHub para Push

## ❌ Problema Atual

```
remote: Permission to douglastaquary/menu-beco-do-mar.git denied to cursor[bot].
```

**Causa:** O sistema está usando o token do `cursor[bot]` em vez das suas credenciais.

---

## ✅ Solução em 5 Minutos

### 📍 Passo 1: Criar Token Pessoal (2 min)

1. Acesse: https://github.com/settings/tokens/new

2. Configure:
   - **Note:** `cursor-cloud-push`
   - **Expiration:** 90 days
   - **Scopes:** ✅ **repo** (marcar TODAS as opções dentro de repo)

3. Clique: **Generate token**

4. **COPIE O TOKEN AGORA!** (tipo: `ghp_xxxxxxxxxxxx`)

---

### 🔐 Passo 2: Configurar Autenticação (2 min)

Execute no terminal:

```bash
# 1. Fazer logout do cursor bot
gh auth logout

# 2. Login com suas credenciais
gh auth login
```

**Respostas:**
```
? What account do you want to log into? 
  → GitHub.com

? What is your preferred protocol for Git operations? 
  → HTTPS

? Authenticate Git with your GitHub credentials? 
  → Yes

? How would you like to authenticate GitHub CLI? 
  → Paste an authentication token

? Paste your authentication token:
  → [COLE SEU TOKEN AQUI]
```

---

### 👤 Passo 3: Configurar Git (30 seg)

```bash
git config --global user.name "Douglas Taquary"
git config --global user.email "seu@email.com"
```

---

### ✅ Passo 4: Verificar (30 seg)

```bash
# Deve mostrar "douglastaquary"
gh api user --jq '.login'

# Deve mostrar seus repositórios
gh repo list --limit 3
```

**Se aparecer `douglastaquary`:** ✅ Configurado!

---

### 🚀 Passo 5: Fazer Push do Cardápio

```bash
cd /workspace/beco-do-mar-temp

# Configurar remote (se ainda não estiver)
git remote set-url origin https://github.com/douglastaquary/menu-beco-do-mar.git

# OU adicionar se não existir:
# git remote add origin https://github.com/douglastaquary/menu-beco-do-mar.git

# Fazer push
git push -u origin main
```

---

## 📱 Passo 6: Ativar GitHub Pages

Depois do push:

1. Acesse: https://github.com/douglastaquary/menu-beco-do-mar/settings/pages

2. Configure:
   - **Source:** Deploy from a branch
   - **Branch:** main
   - **Folder:** / (root)

3. **Save**

4. Aguarde 2-3 minutos

5. Acesse: https://douglastaquary.github.io/menu-beco-do-mar/

---

## 🆘 Problemas?

### Erro: "Resource not accessible"
```bash
# Verificar quem está autenticado
gh auth status

# Se ainda aparecer "cursor", refazer Passo 2
gh auth logout
gh auth login
```

### Erro: "Authentication failed"
```bash
# Token pode estar inválido
# Criar novo token e reautenticar
gh auth login
```

### Erro: "remote origin already exists"
```bash
# Atualizar URL do remote
git remote set-url origin https://github.com/douglastaquary/menu-beco-do-mar.git
```

---

## 📚 Documentação Completa

Skill criada em: `~/.cursor/skills-cursor/github-operations/`

**Arquivos:**
- `SKILL.md` - Documentação completa
- `setup-github.sh` - Script de diagnóstico
- `push-to-github.sh` - Script de push automático
- `CONFIG_RAPIDA.md` - Guia rápido

---

## 🎯 Resumo dos Comandos

```bash
# 1. Configurar
gh auth logout && gh auth login
git config --global user.name "Douglas Taquary"
git config --global user.email "seu@email.com"

# 2. Verificar
gh api user --jq '.login'

# 3. Push
cd /workspace/beco-do-mar-temp
git push -u origin main

# 4. Ativar Pages
# (usar interface web do GitHub)
```

---

**Tempo total:** 5 minutos
**Dificuldade:** Fácil
**Precisa fazer:** Apenas uma vez por máquina

---

🎉 **Depois de configurado, todos os agents desta máquina conseguirão fazer push normalmente!**
