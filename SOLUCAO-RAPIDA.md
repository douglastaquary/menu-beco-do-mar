# ⚡ Solução Rápida - Push Agora

## 🚀 Método 1: Clone Repo e Use Este Código (5 min)

### No seu Mac:

```bash
# 1. Clone o repositório vazio
cd ~/Documents
git clone https://github.com/douglastaquary/menu-beco-do-mar.git
cd menu-beco-do-mar

# 2. Copie os arquivos do projeto
# Vou te dar os comandos para criar cada arquivo
```

---

## 📝 Método 2: Criar Projeto do Zero no Mac

### 1. Criar estrutura

```bash
cd ~/Documents
mkdir menu-beco-do-mar
cd menu-beco-do-mar
git init
mkdir -p css js images
```

### 2. Baixar arquivos individualmente

Os arquivos principais estão no Cloud Agent em:
- `/workspace/beco-do-mar-temp/index.html`
- `/workspace/beco-do-mar-temp/css/style.css`
- `/workspace/beco-do-mar-temp/js/script.js`
- `/workspace/beco-do-mar-temp/images/logo-beco-do-mar.jpg`

Você pode copiar o conteúdo de cada arquivo.

---

## 🎯 Método 3: Push com Token (MAIS RÁPIDO)

Se você tiver seu token do GitHub:

```bash
# No Cloud Agent (aqui mesmo):
cd /workspace/beco-do-mar-temp

# Configure URL com seu token
git remote set-url origin https://SEU_TOKEN@github.com/douglastaquary/menu-beco-do-mar.git

# Push
git push -u origin main
```

**Substitua `SEU_TOKEN` pelo token que você criou no GitHub**

Exemplo:
```bash
git remote set-url origin https://ghp_abc123xyz@github.com/douglastaquary/menu-beco-do-mar.git
```

---

## 🔑 Onde Está Seu Token?

Se você salvou o token quando criou:
1. Ele é algo como: `ghp_xxxxxxxxxxxxxxxxxxxx`
2. Cole no comando acima
3. Push vai funcionar!

Se não tem mais o token:
1. Crie um novo: https://github.com/settings/tokens/new
2. Marque `repo` scope
3. Copie o token
4. Use no comando acima

---

## ✅ Recomendação

**Use o Método 3 (Push com Token)**

É o mais rápido! Apenas:

```bash
cd /workspace/beco-do-mar-temp
git remote set-url origin https://SEU-TOKEN@github.com/douglastaquary/menu-beco-do-mar.git
git push -u origin main
```

**2 comandos e pronto!** 🚀

---

## 🆘 Precisa de Ajuda?

Me diga qual método você quer usar e eu te ajudo!
