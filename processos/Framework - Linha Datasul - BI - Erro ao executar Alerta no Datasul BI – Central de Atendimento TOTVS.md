# Framework - Linha Datasul - BI - Erro ao executar Alerta no Datasul BI

8 de julho de 2021 às 17:54

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura: **00:01:32 min**
**
**Ocorrência**
**Alertas criados por determinados usuários do**Datasul BI** não enviam **e-mail.**

**Ambiente**
**Framework - Framework (Linha Datasul) – Business Intelligence (BAS) – Todas as versões

**Causa
** O **Alerta** do **Datasul BI** grava um arquivo temporário na **diretorio**temp**do usuário do Windows**. Quando o usuário que criou o alerta não tem permissão para acessar esta pasta, os e-mails não são enviados.

**Solução**
**Para solucionar essa ocorrência, realize os seguintes passos:

1\. **Edite** o arquivo **DatasulLogFile** para verificar a mensagem de erro;
2\. Verifique no **log** qual o **diretório** apresentado para o erro **System.IO.__Error.WinIOError**. Segue exemplo:

[code]
    Executed as user: DATASUL\adm_serv. ...art of the path
    '**C:\Documents and Settings\adm_serv\Local Settings\Temp\** 98jcfoob.tmp'.
    at **System.IO.__Error.WinIOError**
[/code]

3\. Acesse o diretório apontado no **log** e realize a **liberação de acesso** para todos os usuários que criam **Alertas**.

**Saiba Mais
** Para o procedimento de criação de Alertas do **Datasul BI** consulte o artigo [Framework - Linha Datasul - BI - Procedimentos para configurar e enviar alertas pelo Datasul BI](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025653053>)
Para o procedimento de ativação do arquivo **DatasulLogFile** consulte o artigo [Framework - Linha Datasul - BI - Como ativar o DatasulLogFile](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024567034-DS-BI-Como-ativar-o-DatasulLogFile>)
