# Framework - Linha Datasul - TEC - Inconsistência ao conectar no servidor de aplicação - 25997

6 de maio de 2022 às 14:46

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:00:22 min

**Ocorrência**
**Ao iniciar o**Progress** utilizando conexão remota **GoGlobal** é apresentado o erro: **25997 - Inconsistência ao conectar no servidor de aplicação!**

**Ambiente**
**Framework - Framework (Linha Datasul) - Sessão Cliente - Todas as versões

**Causa
** O **GoGlobal** restringe a 250 caracteres o valor de parâmetros.

**Solução**
**Diminua o nome das pastas e/ou arquivos**.ini, .pf e .p** , utilizados no campo **RemoteShortcut** do arquivo **scripts/config.xml** para que o total de caracteres seja igual ou inferior a 250.
