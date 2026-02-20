Editar o arquivo ...\ServidorAplicacao\jboss-4.2.3.GA\server\instance-xxxx\deploy\mssql-ds.xml e alterar as informações abaixo em vermelho:

  * SERVIDOR: Substituir pelo nome do servidor onde encontra-se o banco de dados eai2;
  * BANCO: Substituir pelo nome do banco de dados onde foram criados os objetos do eai2;
  * USUARIO: Substituir pelo usuário onde foram criados os objetos do eai2;
  * SENHA: Substituir pela senha do usuário onde foram criados os objetos do eai2.


Abaixo um exemplo das linhas que devem ser alteradas no arquivo mssql-ds.xml:

<local-tx-datasource>

<jndi-name>eai2</jndi-name>

<connection-url>jdbc:sqlserver://SERVIDOR;databaseName=BANCO;</connection-url>

<driver-class>com.microsoft.sqlserver.jdbc.SQLServerDriver</driver-class>

<user-name>USUARIO</user-name>

<password>SENHA</password>

<new-connection-sql>select 1</new-connection-sql>

<check-valid-connection-sql>select 1</check-valid-connection-sql>

<metadata>

<type-mapping>MS SQLSERVER2008</type-mapping>

</metadata>

<min-pool-size>1</min-pool-size>

<max-pool-size>5</max-pool-size>

</local-tx-datasource>

<no-tx-datasource>

<jndi-name>no_tx_eai2</jndi-name>

<connection-url>jdbc:sqlserver://SERVIDOR;databaseName=BANCO;</connection-url>

<driver-class>com.microsoft.sqlserver.jdbc.SQLServerDriver</driver-class>

<user-name>USUARIO</user-name>

<password>SENHA</password>

<transaction-isolation>TRANSACTION_READ_UNCOMMITTED</transaction-isolation>

<new-connection-sql>select 1</new-connection-sql>

<check-valid-connection-sql>select 1</check-valid-connection-sql>

<metadata>

<type-mapping>MS SQLSERVER2008</type-mapping>

</metadata>

<min-pool-size>1</min-pool-size>

<max-pool-size>5</max-pool-size>

</no-tx-datasource>
