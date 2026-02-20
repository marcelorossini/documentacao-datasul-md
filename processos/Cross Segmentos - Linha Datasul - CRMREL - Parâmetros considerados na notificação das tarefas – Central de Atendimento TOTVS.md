# Cross Segmentos - Linha Datasul - CRMREL - Parâmetros considerados na notificação das tarefas

22 de março de 2022 às 14:52

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:10 min**
**
**Dúvida**
**Quais parâmetros são considerados na notificação das**tarefas**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Relacionamento (CRMREL) - Todas as versões

**Solução**
**Os parâmetros disponíveis no programa**html-crm.preference - Alterar Parâmetros CRM** que são considerados na notificação das **tarefas** são:
**\- Sempre notificar tarefa?**
**\- Copiar o cliente no envio de _e-mail_ por meio do CRM?

**Estando ativo o parâmetro **Sempre notificar tarefa?** , a notificação da tarefa é feita automaticamente e os campos **Notificar **e **Destinatários** apresentados no programa **html-crm.task.new - Registrar Tarefa** são omitidos.

Neste caso, após a **tarefa** ser salva, a notificação é feita para:
\- _e-mail_ do usuário responsável da **tarefa** ,
\- _e-mail_ do usuário que está cadastrando a **tarefa** , ou seja, o usuário logado no Sistema.

Além destes dois _e-mails_ , caso o parâmetro **Copiar o cliente no envio de _e-mail_ por meio do CRM?** também esteja ativo no programa **html-crm.task.new** , o Sistema:
\- adiciona o _e-mail_ do contato da **conta** ,
\- se o contato não tiver _e-mail_ , o Sistema localiza um _e-mail_ nos contatos da **conta** ,
\- se o Sistema ainda não tiver encontrado _e-mail_ , será considerado o _e-mail_ da **conta**.
