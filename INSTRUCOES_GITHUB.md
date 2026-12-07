# 📝 Instruções para Publicar no GitHub Pages

Siga estes passos para colocar o cardápio do Beco do Mar online:

## 1️⃣ Criar o Repositório no GitHub

1. Acesse [github.com](https://github.com) e faça login
2. Clique no botão **"+"** no canto superior direito
3. Selecione **"New repository"**
4. Configure o repositório:
   - **Repository name:** `menu-beco-do-mar`
   - **Description:** Cardápio online do Beco do Mar - Bar & Restaurante
   - **Visibilidade:** Public (público)
   - **NÃO** marque "Initialize this repository with a README"
5. Clique em **"Create repository"**

## 2️⃣ Fazer Push do Código

Após criar o repositório, execute estes comandos no terminal (dentro da pasta `beco-do-mar-temp`):

```bash
# Adicionar o remote do GitHub (substitua SEU-USUARIO pelo seu usuário do GitHub)
git remote add origin https://github.com/SEU-USUARIO/menu-beco-do-mar.git

# Fazer push do código
git push -u origin main
```

## 3️⃣ Ativar o GitHub Pages

1. No seu repositório no GitHub, vá em **Settings** (Configurações)
2. No menu lateral esquerdo, clique em **Pages**
3. Em **Source** (Origem), selecione:
   - **Branch:** `main`
   - **Folder:** `/ (root)`
4. Clique em **Save**

## 4️⃣ Acessar o Cardápio Online

Aguarde alguns minutos (geralmente 1-3 minutos) e seu cardápio estará disponível em:

```
https://SEU-USUARIO.github.io/menu-beco-do-mar/
```

(Substitua `SEU-USUARIO` pelo seu nome de usuário do GitHub)

---

## 🎨 Personalização

Para fazer alterações no cardápio:

1. Edite os arquivos localmente
2. Faça commit das mudanças:
   ```bash
   git add .
   git commit -m "Descrição das mudanças"
   git push
   ```
3. As alterações aparecerão online em poucos minutos

---

## 📱 Compartilhamento

Depois de publicado, você pode:

- Compartilhar o link direto do cardápio
- Criar um QR Code apontando para o link
- Adicionar o link nas redes sociais do restaurante

---

## ❓ Problemas Comuns

**O site não aparece após ativar Pages:**
- Aguarde 5-10 minutos
- Verifique se o branch está correto (main)
- Certifique-se de que o index.html está na raiz do repositório

**Imagens não aparecem:**
- Verifique se a pasta `images` foi incluída no commit
- Confirme que os caminhos das imagens no HTML estão corretos

---

**Dúvidas?** Consulte a [documentação oficial do GitHub Pages](https://docs.github.com/pt/pages)
