# Framework - Linha Datasul - BI - Como implementar a autenticação básica no Datasul BI

8 de julho de 2021 às 17:01

![time.png](../imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura:**00:00:56 min**
**
**Dúvida**
**Como implementar a autenticação básica no**Datasul BI**?

**Ambiente**
**Framework - Framework (Linha Datasul) – Business Intelligence (BAS) – Todas as versões.

**Solução**
**A autenticação básica do**Datasul BI** é utilizada para tornar obrigatório o **login** do usuário.
Para implementar essa obrigatoriedade, efetue o procedimento abaixo:

1\. Edite o arquivo **Datasul.ApplicationManager.Config** do diretório **datasul\framework** ;
2\. Localize o grupo **Query Builder Settings** ;
3\. Abaixo da **tag <attributes>** inclua a linha **< security>Basic</security>**;**
**4\. Salve o arquivo.

Após o procedimento acima, na entrada do **Datasul BI,** será solicitado:

**Nome do Usuário** \- digitar o nome do usuário de rede;
**Senha** \- digitar a senha;
**Fazer Logon em** \- selecione o domínio que será conectado.
