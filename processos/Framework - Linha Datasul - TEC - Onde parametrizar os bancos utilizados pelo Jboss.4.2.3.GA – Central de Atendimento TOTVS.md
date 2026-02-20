# Framework - Linha Datasul - TEC - Onde parametrizar os bancos utilizados pelo Jboss.4.2.3.GA

9 de julho de 2021 às 16:38

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:10 min** _
**
**_**Dúvida**
**Onde parametrizar os bancos utilizados pelo**Jboss.4.2.3.GA**?

**Ambiente**
**Framework - Framework (Linha Datasul) - JBoss - Versão 4.2.3.GA

**Solução**
**A parametrização de conexão do**Jboss** com o seu **banco de dados** é realizado através do arquivo**tpbanco-ds.xml** , onde o **tpbanco** corresponde ao tipo do seu banco de dados, caso seu banco for **Progress** o nome do arquivo é **progress-ds.xml**. Este arquivo fica alocado no diretório _deploy_ de cadas instância do **Jboss** , exemplo: ..\ServidorAplicacao\jboss-4.2.3.GA\server\instance-8080\deploy\\.

Listaremos os atributos mais importantes e suas devidas funções:
**jndi-name** : Nome do _Datasource_ \- não pode ser alterado;
**username** : Usuário para conexão ao banco;
**password** : Senha para conexão ao banco;
**connection-url** : _String_ de conexão **JDBC** ao banco de dados. Ex: jdbc:datadirect:openedge://JAGUARIBE:23618;databaseName=emsdev
**min-pool-size** : Número mínimo de conexões ativas ao banco de dados;
**max-pool-size** : Número máximo de conexões ativas ao banco de dados.

**Importante**
Para ambientes **Progress** o **_username_ **deve ser **PUB** , pois as tabelas estão criadas abaixo deste
usuário.

Como estes acessos são realizados através da camada **SQL** , deveras atentar a porta informada no atributo **connection-url**.

Em caso de alteração neste arquivo, será necessário reiniciar o serviço do seu **Jboss** para que o mesmo considere os novos valores imputados.
