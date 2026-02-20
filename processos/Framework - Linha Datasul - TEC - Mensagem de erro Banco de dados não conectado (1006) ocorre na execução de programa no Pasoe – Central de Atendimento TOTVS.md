# Framework - Linha Datasul - TEC - Mensagem de erro Banco de dados não conectado (1006) ocorre na execução de programa no Pasoe

9 de outubro de 2024 às 14:41

![time.png](../imagens/b0fcfc7229c9dcbb.png) Tempo aproximado para leitura: **00:01:17 min

**Ocorrência**
**A mensagem de erro**Database banco not connected. (1006)** é exibida na execução de um programa no **PASOE**.
**
**Ambiente**
**Framework - Framework (Linha Datasul) - PASOE - A partir do OpenEdge 12

**Causa
** O arquivo de **alias** está configurado no local incorreto na instância do **PASOE**. Com isso, ele não é lido durante a inicialização da instância. Nos casos mais comuns o **alias** está configurado no campo **Startup procedure parameter** ao invés do campo **Session startup procedure**.

Quando a configuração é feita diretamente no arquivo, o **alias** está no campo **sessionStartupProcParam** , ao invés do campo **sessionStartupProc**.

**Solução**
**Configure o arquivo de**alias** no campo correto. Quando a configuração é realizada em tela, inclua o caminho para o arquivo de **alias** no campo **Session startup procedure** e elimine o mesmo conteúdo do campo **Startup procedure parameter**.

Caso prefira configurar diretamente no arquivo **conf\openedge.properties** , configure o **alias** no campo **sessionStartupProc** e elimine o conteúdo do campo **sessionStartupProcParam**.
Reinicie a instância do **PASOE** ao final da configuração.
