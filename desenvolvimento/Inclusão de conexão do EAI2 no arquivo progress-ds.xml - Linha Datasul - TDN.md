Editar o arquivo ...\ServidorAplicacao\jboss-4.2.3.GA\server\instance-xxxx\deploy\progress-ds.xml e alterar as informações abaixo em vermelho:

  * SERVIDOR: Substituir pelo nome do servidor onde encontra-se o banco de dados eai2;
  * PORTA: Substituir pela porta do broker SQL do banco de dados eai2;
  * BANCO: Substituir pelo nome físico banco de dados eai2.


Abaixo um exemplo das linhas que devem ser alteradas no arquivo progress-ds.xml:

<local-tx-datasource>

<jndi-name>eai2</jndi-name>

<connection-url>jdbc:datadirect:openedge://SERVIDOR:PORTA;databaseName=BANCO</connection-url>

<driver-class>com.ddtek.jdbc.openedge.OpenEdgeDriver</driver-class>

<user-name>USUARIO</user-name>

<password>SENHA</password>

<new-connection-sql>select * from syscalctable</new-connection-sql>

<check-valid-connection-sql>select * from syscalctable</check-valid-connection-sql>

<metadata>

<type-mapping>PostgreSQL 7.2</type-mapping>

</metadata>

<min-pool-size>1</min-pool-size>

<max-pool-size>5</max-pool-size>

</local-tx-datasource>

<no-tx-datasource>

<jndi-name>no_tx_eai2</jndi-name>

<connection-url>jdbc:datadirect:openedge://SERVIDOR:PORTA;databaseName=BANCO</connection-url>

<driver-class>com.ddtek.jdbc.openedge.OpenEdgeDriver</driver-class>

<user-name>USUARIO</user-name>

<password>SENHA</password>

<transaction-isolation>TRANSACTION_READ_UNCOMMITTED</transaction-isolation>

<new-connection-sql>select * from syscalctable</new-connection-sql>

<check-valid-connection-sql>select * from syscalctable</check-valid-connection-sql>

<metadata>

<type-mapping>PostgreSQL 7.2</type-mapping>

</metadata>

<min-pool-size>1</min-pool-size>

<max-pool-size>5</max-pool-size>

</no-tx-datasource>
