# Saúde - Plano Linha Datasul - Auditoria Médica - HAU - Como configurar o Mensageria no Auditoria Médica

28 de janeiro de 2022 às 08:19

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: 00:02:30 min**
Dúvida**
**Como configurar o Mensageria no Auditoria Médica**
**
**Ambiente**
**Datasul - HAU - Todas as versões

**Solução
** No arquivo _< jboss>\server\<instancia>\deploy\properties-service.xml _(Jboss TOTVS)__ incluir a propriedade abaixo, onde _1234_ refere-se ao código da unidade:
[code]
    <attribute name="Properties">
     com.totvs.auditoria.mensageria.unidade=1234
     </attribute>
[/code]

No arquivo _< jboss>\server\<instancia>\deploy\<EAR>\META-INF\application.xml_ (Jboss TOTVS)__ incluir o trecho abaixo:
[code]
    <module>
    <java>WAC2DocumentEJB-12.X.X-SNAPSHOT.jar</java>
    </module> **
    **
[/code]


Caso o banco seja Progress:
Acrescentar os parâmetros a seguir ao comando de inicialização do jboss (normalmente _run.bat_ que localiza-se na pasta _bin_):
_Dialeto do banco de Dados_
[code]
    -Derp.dialect=com.datasul.framework.persistence.ejb3.dialect.OpenEdgeDialect
[/code]

_Indica se o banco é oracle para setar o progress_recid_
[code]
    -Dcom.totvs.saude.wac.gp.oracledb=false
[/code]

Configurar o arquivo _< jboss>\server\<instancia>\deploy\progress-ds.xml_, acrescentando a conexão ao banco **srcadger** do Gestão de Planos de Saúde (semelhante ao trecho abaixo):
[code]
    _< local-tx-datasource>_
    _< jndi-name>srcadger_ds</jndi-name>_
    _< connection-url>_
    _jdbc:datadirect:openedge://localhost:1521;databaseName=gp;WorkArounds=536870912_
     _< /connection-url>_
    _< driver-class>com.ddtek.jdbc.openedge.OpenEdgeDriver</driver-class>_
    _< user-name>usuario</user-name>_
    _< password>senha</password>_
    _< exception-sorter-class-name>__org.jboss.resource.adapter.jdbc.vendor.OracleExceptionSorter </exception-sorter-class-name>_
    _< type-mapping>Oracle9i</type-mapping>_
    _< /local-tx-datasource>_
[/code]

**
**Caso o banco seja Oracle:
Acrescentar os parâmetros a seguir ao comando de inicialização do jboss (normalmente _run.bat_ que localiza-se na pasta _bin_):
_Dialeto do banco de Dados_
[code]
    -Derp.dialect=org.hibernate.dialect.Oracle10gDialect
[/code]

_Indica se o banco é Oracle para setar o progress_recid_
[code]
    -Dcom.totvs.saude.wac.gp.oracledb=true
[/code]

Configurar o arquivo _< jboss>\server\<instancia>\deploy\oracle-ds.xml_, acrescentando a conexão ao banco **srcadger** do Gestão de Planos (semelhante ao trecho abaixo):
[code]
    _< local-tx-datasource>_
    _< jndi-name>srcadger_ds</jndi-name>_
    _< connection-url>jdbc:oracle:thin:@10.54.252.5:1521:totvs</connection-url>_
    _< driver-class>oracle.jdbc.driver.OracleDriver</driver-class>_
    _< user-name>usuario</user-name>_
    _< password>senha</password>_
    _< exception-sorter-class-name>__org.jboss.resource.adapter.jdbc.vendor.OracleExceptionSorter </exception-sorter-class-name>_
    _< type-mapping>Oracle9i</type-mapping>_
    _< /local-tx-datasource>_
[/code]
