# Framework - Linha Datasul - TEC - A value was not specified for a required property

12 de julho de 2021 às 15:55

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura: **00:01:24 min**
**
**Ocorrência**
**No _log_ do **Jboss** é registrado a mensagem **DataDirect OpenEdge JDBC Driver A value was not specified for a required property: databaseName**.

**Ambiente**
**Framework - Framework (Linha Datasul) - JBoss - Todas as versões

**Causa
** Esse incidente ocorre, pois no arquivo de definições das conexões com o banco de dados existe uma linha de conexão ao banco de dados inválida.

**Solução**
**Para solucionar essa ocorrência, realize os seguintes passos:

1\. Localize o arquivo que contenha as conexões com o seu banco de dados, **progress-ds.xml** , **oracle-ds.xml** ou **sql-ds.xml** , considere o correspondente ao seu banco de dados, estando este arquivo por padrão no diretório **ServidorAplicacao\jboss-4.2.3.GA\server\instance-8x80\deploy\progress-ds.xml** ;
2\. Edite o arquivo citado acima através de um editor de texto;
3\. Localize todas as instruções identificadas como **connection-url** e valide se o **servidor** , **porta** e **nome do banco dados** estão corretos.

**Importante**
Após o ajuste realizado neste arquivo, é necessário reiniciar o serviço do seu **Jboss**.
