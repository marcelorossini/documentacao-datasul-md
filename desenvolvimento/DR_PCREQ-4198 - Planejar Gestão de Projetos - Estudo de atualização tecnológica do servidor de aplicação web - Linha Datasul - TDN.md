## **Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**

---

##

## Informações Gerais

**

**Especificação**
---
**Produto**|  Datasul| **Módulo**|  Framework
**Segmento Executor**|  Tecnologia
**Projeto 1**| PGR_LD_FRW001-68| **IRM 1**| PCREQ-4186
**Requisito 1**| PCREQ-4198| **Subtarefa 1**| Não se aplica
**Release de Entrega Planejada**|  12.1.8| **Réplica**|  Não se aplica
**País**| (X) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|  Não se aplica

## Objetivo

Atualização do servidor de aplicação que embarca a expedição do produto Datasul desde a versão 11.0.0. A versão escolhida para esta atualização será JBoss Wildfly 8.2.1 Final (a última versão estável até a elaboração deste documento). Esta versão foi escolhida por contemplar muitas melhorias em relação a configuração do ambiente (seja em modo standalone ou domain), clusterização/load balance entre instâncias, implementa websockets, possui injeção de dependências, escalabilidade horizontal e vertical, segurança, etc. Além de possibilitar a atualização da versão do Java para a versão 8 no servidor do JBoss, criando um novo leque de possibilidades para uso de novas APIs nativas no JDK desta versão.

##


## Definição da Regra de Negócio


## Novidades disponíveis no JBoss Wildfly 8

A partir da versão AS 7 (anterior a versão JBoss Wildfly 8) o JBoss foi totalmente remodelado para fornecer um servidor leve, modular, de fácil administração e melhor performance.

O JBoss Wildfly 8 possui uma interface amigável para administração das configurações como, exemplificado pela imagem 1, os Datasources que na versão 4.2.3.GA do JBoss eram configurados através apenas de arquivo xml.

[![Configurador do JBoss Wildfly 8](imagens/aac33ab5f0daac06.png)](<attachments/198941654_image2015-8-12%2014%3A11%3A36.png>)

Imagem 1: Interface de configuração JBoss Wildfly 8.


Nesta nova versão do JBoss também é possível realizar na interface de configuração: configurar propriedades do sistema (System Properties), gerenciar os artefatos de deploy, configurar servidor de e-mail, políticas de segurança de EJB, Aplicaçãoes Web, clusters, etc.

Com a utilização deste novo servidor de aplicação é possível ativar serviços do servidor de aplicação apenas quando são requisitados por uma aplicação, em vez de ter que ativar todos durante o inicialização do servidor. Esta nova versão também permite um controle mais fino sobre o classpath de cada aplicação, o que deverá diminuir problemas de conflitos entre classes e bibliotecas (arquivos JAR) de diferentes aplicações.

Desde a versão JBoss AS7, o class loading do JBoss é consideravelmente diferente de versões anteriores do JBoss AS. Em vez de usar o class loading de forma hierárquica como é o mais comum, o class loading do JBoss Wildfly é baseado em módulos que têm de definir as dependências explícitas de outros módulos. Artefatos de deploy no JBoss Wildfly também são módulos, e não têm acesso a classes que são definidas em artefatos .jar no servidor de aplicações, a menos que uma dependência explícita sobre essas classes é definida.

Agora este novo JBoss trabalha com classloaders isolados por deployment como padrão, sem com isto se tornar mais pesado. Sub-deployments, por exemplo pacotes WAR e EJB-JAR dentro de um EAR, também são isolados entre si.

Cada deployment ou sub-deployment enxerga apenas os módulos (dependências) que ele solicitar explicitamente (ou implicitamente pelo uso das APIs do Java EE). Será possível utilizar, em aplicações, versões do Hibernate, do parser XML e de outras bibliotecas diferentes das usadas internamente pelos serviços do JBoss.

A partir do JAVA EE 6, é possível trabalhar com profiles (perfils) de uso do Java no servidor. Neste caso, a partir do JBoss AS 7 (versão antecedente ao JBoss Wildfly 8) essa funcionalidade já está disponível para uso. Com isto, torna-se flexível a necessidade de utilizar um profile mais parrudo apenas quando se faz necessário. Os profiles, do JBoss AS 7 em diante, estão separados por pelas características abaixo:

  * **default** \- Suporte ao JAVA EE Web-Profile mais algumas extensões como RESTFul Web Services ou suporte para invocações remotas a EJB 3;
  * **full** \- Suporte ao Java EE Full-Profile e todos as funcionalidades disponíveis exceto clusterização;
  * **ha** \- Profile padrão com funcionalidades de clusterização;
  * **full-ha** \- Profile completo, com todas as funcionalidades dos perfils anteriores, incluindo funcionalidades de clusterização.


A imagem 2, exemplificada abaixo, representa o novo modelo de arquitetura de um ambiente configurado para operar em múltiplas instâncias, conhecido como Domain. Neste modelo é possível definir um servidor como domínio, ou modelo, para as demais instâncias, ou seja, herdando as características e configurações da máquina denominada como domínio. Além disso, estas instâncias poderão ser agrupadas em grupos de servidores (chamados de Server Groups) mesmo estando em diferentes hosts (máquinas) onde elas poderão conter as mesmas configurações (é possível fazer uma configuração única por ServerGroups), fazendo com que o ambiente seja extremamente dinâmico e escalável, tanto verticalmente quanto horizontalmente.

## ![](imagens/20772ce91048579d.png)

Imagem 2: Ambiente em modo domain.


O modelo de configuração Domain permite executar aplicações em diversos ambientes cloud, pois caso surja uma grande demanda de acessos, um novo servidor poderá ser iniciado de forma extremamente rápida (escalabilidade horizontal), com baixo consumo de memória.

As características que mais se destacam em comparação ao servidor de aplicação atual do Datasul (JBoss 4.2.3.GA), sem sombra de dúvidas, é a velocidade de inicialização e a agilidade de colocar ou tirar um artefato de deploy sem que a reinicialização seja obrigatória (hot deploy).

## Premissas


Manter a compatibilidade de expedição do produto Datasul tanto no JBoss 4.2.3 quanto no JBoss Wildfly 8.

## Tecnologia

  * Manter Apache Maven 2.2.1 como ferramenta de compilação dos fontes Java/Flex;
  * Manter compatibilização de EJBs;
  * Atualizar o Hibernate para versão 4;
  * Atualizar o JOSSO para versão 1.8.9;
  * Atualizar o Java Development Kit (JDK) para versão 1.8;


## Definição dos Requisitos

O projeto de atualização do servidor de aplicação será dividido em duas fases. A primeira fase envolvendo apenas artefatos do Framework e a segunda fase envolvendo os artefatos de segmento.

Os requisitos da primeira fase serão divididos a seguinte forma:

**1\. Revisão das dependências com bibliotecas de terceiros**

**2.**Compatibilização dos fontes de Framework com JDK 1.8**

**3.**Adequação EJBs**

**4.**Autenticação de usuário**

**4.1 Interno**

**4.2 Externo**

**4.3 AD**

**5\. Revisão do Menu HTML**

**5.1 Execução HTML**

**5.2 Execução WebSpeed**

**5**.3 Execução Flex / Metadados**

**5.3.1 Gerenciador Metadados**

**5.4 Comunicação AppServer Progress**

**5.5 Execução Progress**

**5.5.1 Execução Remota (TS/CITRIX/GoGlobal)**

**5.6 License Server 2014**

**5.7 Execução SmartClient**

**5.8 Alterar Senha**

**5.9 Preferências de Acesso**

**5.10 Controle de Timeout**

**5.11 Central de Documentos**

**5.12 Processos**

**6\. Revisão do Menu Flex**

**6.1 Comunicação AppServer Progress**

**6.2 Execução WebSpeed**

**6.3 Execução Flex / Metadados**

**6.3.1 Gerenciador Metadados**

**6.4 Execução Progress**

**6.4.1 Execução Remota (TS/CITRIX/GoGlobal)**

**6.5 License Server 2010**

**6.6 License Server 2014**

**6.7 Alterar Senha**

**6.8 Área de Trabalho**

**6.9 Preferências de Acesso**

**6.10 Controle de Timeout**

**6.11 Central de Documentos**

**6.12 Central de Tarefas**

**7\. Experiências Fluig**

**7.1 Experiência #1**

**7.2 Experiência #2**

**7.3 Experiência #3**

**7.4 Experiência #4**

**7.5 Experiência #5**

**8\. Fluig Configurator**

**9\. TOTVS Monitor**

**10\. EAI 2**

**11.**EAI**

**12\. ABL External Call**

**
**Os requisitos da segunda fase serão divididos da seguinte forma:

**1**. **Revisão das dependências com bibliotecas de terceiros**

**2\. Compatibilização dos fontes de Framework com JDK 1.8**

**3\. Adequação EJBs**

**4\. Adequação Aplicações Web para utilizarem RESTEasy como framework RESTFul Web Service**

**5\. Adequação Console de Atualização (CAT)**

**6\. Instalador do produto (GCAD)**

**7\. Revisar documentação do produto**

**7.1 Requisitos de Hardware**

**7.2 Pré-requisitos de software**

**7.3 Processo de Instalação**

**7.4 Processo de Migração**

**8\. Identificar Cliente Piloto**

**8.1 Definir estratégia de migração**

## O que já foi identificado no estudo?

### EJBs

Os EJBs (Enterprise JavaBeans), muito utilizados no JBoss atual do produto Datasul, continuam compatíveis com o JBoss Wildfly 8, porém a assinatura de cada EJB (localização do EJB servidor de aplicação) mudou. No JBoss 4.2.3.GA a assinatura de cada EJB é mais simples em comparação a assinatura do mesmo EJB no JBoss Wildfly 8.

A diferença das assinaturas dos EJBs dos dois servidores de aplicação são:

  * JBoss 4.2.3.GA:


**< Nome do pacote EAR> \+ / + <JNDI Name> \+ / + <local ou romote>**

Exemplo:

datasul-byyou-11.5.X-SNAPSHOT/datasul.framework.menu.MenuService/local

  * JBoss Wildfly 8:


**java:global + / + <Nome do pacote EAR> \+ / + <nome do modulo - nome do jar> \+ / + <JNDI Name> \+ ! + <Caminho completo da interface local ou remota>**

Exemplo:

java:global/datasul-byyou-11.5.X-SNAPSHOT/datasul-framework-menu-java-11.5.X-SNAPSHOT/datasul.framework.menu.MenuService!com.datasul.framework.menu.service.MenuServiceLocal

Na classe JavaServiceLocator, localizada no projeto datasul-framework/library/java, deve ser criado um método que irá ser o responsável por realizar o lockup do EJB utilizando a nova assintura, de acordo com exemplo acima. Este método deverá ser semelhante ao método getSession já existente atualmente, porém deverá receber por parâmetro as informações artifactId (nome do jar que o EJB se encontra), jndiName (diretório da interface java), properties (propriedades) e clazz (classe da interface local ou remota). De acordo com exemplo abaixo.

?

`private` `Object getSession(String artifactId, String jndiName, Properties properties, Class clazz) ``throws` `NamingException {`` ``final` `Properties jndiProperties = ``new` `Properties();`` ` ` ``if` `(properties != ``null``) {`` ``jndiProperties.putAll(properties);`` ``} ``else` `{`` ``jndiProperties.put(Context.URL_PKG_PREFIXES, ``"org.jboss.ejb.client.naming"``);`` ``} `` ` ` ``final` `Context context = ``new` `InitialContext(jndiProperties);`` ``String frameworkVersion = System.getProperty(``"framework.version"``);`` ``String prefix = getPrefix(jndiName, ``false``);`` ``String moduleFullName = (artifactId.indexOf(``"@noversion"``)>=``0``) ? artifactId.replace(``"@noversion"``, ``""``) : artifactId + ``"-"` `+ frameworkVersion;`` ``return` `context.lookup(``"java:global/"` `+ prefix + moduleFullName + ``"/"` `+ jndiName + ``"!"` `+ clazz.getName());`` ``}`
---

Nas interfaces dos serviços que compõe os EJBs, deverá ser criado uma nova constante para armazenar o nome do jar que a classe de implementação estará contido, de acordo com a interface MenuService exemplificada abaixo.

?

`public` `interface` `MenuService {`` ` ` ``public` `final` `static` `String ARTIFACT_ID = ``"datasul-framework-menu-java"``;`` ` ` ``public` `final` `static` `String JNDI_NAME = ``"datasul.framework.menu.MenuService"``;`` ` ` ``...``}`
---

Esta constante será utilizada nos métodos que recuperam a interface do EJB para utilização dos métodos que ela implementa. Como no exemplo abaixo, o método getBean() da classe MenuServiceDelegate.

?

`/**`` ``* Retorna o bean do MenuService.`` ``* `` ``* @return {@link MenuService}`` ``*/``private` `MenuService getBean() {`` ``MenuService service = ``null``;`` ``try` `{`` ``if` `(System.getProperty(``"jboss.version"``).equals(``"4"``)) {`` ``if` `(``this``.remote) {`` ``service = (MenuService) MenuServiceLocator.getJavaInstance().getRemoteSession(MenuServiceRemote.``class``, `` ``MenuService.JNDI_NAME);`` ` ` ``} ``else` `{`` ``service = (MenuService) MenuServiceLocator.getJavaInstance().getLocalSession(MenuServiceLocal.``class``,`` ``MenuService.JNDI_NAME);`` ` ` ``}`` ``} ``else` `{`` ``if` `(``this``.remote) {`` ``service = (MenuService) ServiceLocator.getJavaInstance().getRemoteSession(MenuService.ARTIFACT_ID, MenuService.JNDI_NAME,`` ``MenuServiceRemote.``class``);`` ``} ``else` `{`` ``service = (MenuService) ServiceLocator.getJavaInstance().getLocalSession(MenuService.ARTIFACT_ID, MenuService.JNDI_NAME,`` ``MenuServiceLocal.``class``);`` ``}`` ``}`` ``} ``catch` `(Exception e) {`` ``log.error(e);`` ``throw` `new` `DatasulRuntimeException(Layer.PERSISTENCE, e);`` ``}`` ``return` `service;``}`
---

###
Tópicos JMS

O padrão do nome de destino dos tópicos JMS no JBoss 4.2.3.GA é composto por:

**"topic/" + <Nome do Tópico>**

Exemplo:

topic/diCompany

Já no JBoss Wildfly 8, o padrão do nome de destino dos tópicos JMS é composto por:

**"java:/jms/topic/" + <Nome do Tópico>**

Exemplo:

java:/jms/topic/diCompany

Outra grande diferença é configurar os tópicos nos diferentes servidores de aplicação.

No JBoss 4.2.3.GA somente é possível configurar os tópicos no arquivo <JBoss Home>/server/<Instance Name>/deploy-hasingleton/jms/jbossmq-destinations-service.xml.

?

`<``server``>`` ``...`` ``<``mbean` `code``=``"org.jboss.mq.server.jmx.Topic"` `name``=``"jboss.mq.destination:service=Topic,name=diCompany"``>`` ``<``depends` `optional-attribute-name``=``"DestinationManager"``>jboss.mq:service=DestinationManager</``depends``>`` ``<``depends` `optional-attribute-name``=``"SecurityManager"``>jboss.mq:service=SecurityManager</``depends``>`` ``</``mbean``>`` ``...``</``server``>`
---

Já no JBoss Wildfly 8, é possível realizar a mesma configuração utilizando a interface de configuração, conforme imagem 3.

![](imagens/ef76b26fc08dc314.png)

Imagem 3: Configuração dos tópicos JMS no JBoss Wildfly 8.

Após configurar os tópicos JMS no JBoss Wildfly 8, é as configurações estão armazenadas no arquivo <JBoss home>/standalone/configuration/standalone-full.xml, conforme abaixo:

?

`<``subsystem` `xmlns``=``"urn:jboss:domain:messaging:2.0"``>`` ``<``hornetq-server``>`` ``...`` ``<``jms-destinations``>`` ``...`` ``<``jms-topic` `name``=``"TopicDiCompany"``>`` ``<``entry` `name``=``"java:/jms/topic/diCompany"``/>`` ``</``jms-topic``>`` ``...`` ``</``jms-destinations``>`` ``</``hornetq-server``>``</``subsystem``>`
---

### ASPECT J

Ao utilizar o JDK 1.8 (respectivo ao JAVA 8) foi detectado que o AspectJ atual (versão 1.1) que o produto utiliza com o JAVA 6 não é mais compatível com a versão mais recente do JAVA. Para isto, se fez necessário utilizar o AspectJ mais recente, na versão 1.8.1.

Para contornar o problema foi necessário utilizar o seguinte plugin de compilação nos projetos que necessitam do AspectJ:

?

`<``plugin``>`` ``<``groupId``>org.codehaus.mojo</``groupId``>`` ``<``artifactId``>aspectj-maven-plugin</``artifactId``>`` ``<``version``>1.7</``version``>`` ``<``configuration``>`` ``<``complianceLevel``>1.8</``complianceLevel``>`` ``<``source``>1.8</``source``>`` ``<``target``>1.8</``target``>`` ``</``configuration``>`` ``<``executions``>`` ``<``execution``>`` ``<``phase``>process-sources</``phase``>`` ``<``goals``>`` ``<``goal``>compile</``goal``>`` ``</``goals``>`` ``<``configuration``>`` ``<``complianceLevel``>1.8</``complianceLevel``>`` ``<``source``>1.8</``source``>`` ``<``target``>1.8</``target``>`` ``</``configuration``>`` ``</``execution``>`` ``</``executions``>``</``plugin``>`
---

Para utilizar o AspectJ 1.8.1 é preciso colocar a dependência abaixo no pom.xml do projeto Java desejado.

?

`<``dependency``>`` ``<``groupId``>org.aspectj</``groupId``>`` ``<``artifactId``>aspectjrt</``artifactId``>`` ``<``version``>1.8.1</``version``>`` ``<``scope``>provided</``scope``>``</``dependency``>`
---

### RESTFul Web Services

A partir da versão AS 7, está sendo embarcado nas distribuições do JBoss um novo framework que implementa serviços RESTFul Web Services, de forma ágil e simples, chamado RESTEasy.

RESTEasy é um projeto JBoss que oferece vários frameworks que ajudam a criar aplicações RESTful Web Services utilizando uma implementação totalmente certificada e portátil das especificações JAX-RS. JAX-RS é uma nova especificação JCP que fornece uma API Java para serviços Web RESTful através do protocolo HTTP.

#### Por que utilizar RESTEasy?

Além de se tratar de um framework padrão das novas distribuições do JBoss, sua configuração é extremamente simples em comparação aos outros frameworks disponíveis no mercado como Jersey, Jetty, etc.

Para utilizar o Jersey, como é utilizado no JBoss 4.2.3.GA do produto Datasul, é necessário configurar o arquivo web.xml da aplicação web da seguinte forma:

?

`<?``xml` `version``=``"1.0"` `encoding``=``"utf-8"``?>``<``web-app` `version``=``"3.0"` `xmlns``=``"<http://java.sun.com/xml/ns/javaee>"`` ``xmlns:xsi``=``"<http://www.w3.org/2001/XMLSchema-instance>"`` ``xsi:schemaLocation``=``"<http://java.sun.com/xml/ns/javaee> <http://java.sun.com/xml/ns/javaee/web-app_3_0.xsd>"``>`` ``...`` ``<``servlet``>`` ``<``servlet-name``>Jersey REST Service</``servlet-name``>`` ``<``servlet-class``>com.sun.jersey.spi.container.servlet.ServletContainer</``servlet-class``>`` ``<``init-param``>`` ``<``param-name``>com.sun.jersey.config.property.packages</``param-name``>`` ``<``param-value``>com.datasul.framework.menu.resource</``param-value``>`` ``</``init-param``>`` ``<``init-param``>`` ``<``param-name``>com.sun.jersey.api.json.POJOMappingFeature</``param-name``>`` ``<``param-value``>true</``param-value``>`` ``</``init-param``>`` ``<``load-on-startup``>2</``load-on-startup``>`` ``</``servlet``>`` ``...`` ``<``servlet-mapping``>`` ``<``servlet-name``>Jersey REST Service</``servlet-name``>`` ``<``url-pattern``>/resources/*</``url-pattern``>`` ``</``servlet-mapping``>``</``web-app``>`
---

Já para configurar o RESTEasy no web.xml da aplicação web no JBoss Wildfly 8 se faz necessário realizar apenas os procedimentos abaixo.

?

`<?``xml` `version``=``"1.0"` `encoding``=``"utf-8"``?>``<``web-app` `version``=``"3.0"` `xmlns``=``"<http://java.sun.com/xml/ns/javaee>"`` ``xmlns:xsi``=``"<http://www.w3.org/2001/XMLSchema-instance>"`` ``xsi:schemaLocation``=``"<http://java.sun.com/xml/ns/javaee> <http://java.sun.com/xml/ns/javaee/web-app_3_0.xsd>"``>`` ``...`` ``<``servlet-mapping``>`` ``<``servlet-name``>javax.ws.rs.core.Application</``servlet-name``>`` ``<``url-pattern``>/resources/*</``url-pattern``>`` ``</``servlet-mapping``>`` ``...``</``web-app``>`
---

As classes JAVA que implementam os métodos que compõem o endpoint do serviço RESTFul Web Service não necessitarão de alteração alguma. Apenas se faz necessário que todos os métodos, que dizem respeito aos serviços RESTFul, implementem as anotações @Consumes e @Produces , conforme abaixo.

?

`package com.datasul.framework.menu.resource;`` ` `@Path("/programMenu")``public class ProgramMenuResource {`` ` ` ``@GET`` ``@Path("/getPrograms")`` ``@Consumes(MediaType.APPLICATION_JSON)`` ``@Produces(MediaType.APPLICATION_JSON)`` ``public Return getPrograms(@QueryParam("moduleId") String moduleId,`` ``@QueryParam("favorites") String favorites,`` ``@QueryParam("recents") String recents,`` ``@QueryParam("search") String search,`` ``@QueryParam("tipPrograms") List<``Integer``> tipPrograms,`` ``@QueryParam("grpApplications") List<``String``> grpApplications) throws NamingException, ServletException {`` ``...`` ``}``}`
---

### Arquivos de Propriedades

Os arquivos de propriedades do Datasul (datasul_framework.properties, di.properties, fluig.properties, hcm.properties, portal.properties, service_locator.properties e table_reference.properties) que ficam localizados na pasta <JBoss Home>/server/<Instance Name>/conf/datasul foram testados e continuam sendo compatíveis ao JBoss Wildfly 8.

Apenas o diretório onde eles estarão localizados que mudará, passando a ser agora <JBoss Home>/standalone/configuration/datasul.

### Datasources

Os Datasources são configurações no servidor de aplicação para prover às aplicações JAVA acesso ao bancos de dados. No caso do JBoss com o Datasul, utiliza-se conexões JDBC (Java Database Connectivity) para acesso ao bancos de dados. No JBoss Wildfly 8 não é diferente, conforme ilustrado na imagem 1, continua sendo possível realizar as mesmas configurações que são realizadas no JBoss 4.2.3.GA, porém o administrador pode simplesmente utilizar a interface de configuração para tal.

O resultado da configuração, realizado na interface de configuração, é armazenado no arquivo <JBoss Home>/standalone/configuration/standalone-full.xml, conforme abaixo.

?

`<``datasource` `jta``=``"true"` `jndi-name``=``"java:/emsFnd"` `pool-name``=``"emsFnd"` `enabled``=``"true"` `use-ccm``=``"true"``>`` ``<``connection-url``>jdbc:sqlserver://moitas:1433;databaseName=emsfnd1154;</``connection-url``>`` ``<``driver-class``>com.microsoft.sqlserver.jdbc.SQLServerDriver</``driver-class``>`` ``<``driver``>MSSqlServer</``driver``>`` ``<``pool``>`` ``<``min-pool-size``>10</``min-pool-size``>`` ``<``max-pool-size``>300</``max-pool-size``>`` ``</``pool``>`` ``<``security``>`` ``<``user-name``>datasul1154</``user-name``>`` ``<``password``>datasul1154</``password``>`` ``</``security``>`` ``<``validation``>`` ``<``validate-on-match``>false</``validate-on-match``>`` ``<``background-validation``>false</``background-validation``>`` ``</``validation``>`` ``<``timeout``>`` ``<``set-tx-query-timeout``>false</``set-tx-query-timeout``>`` ``<``blocking-timeout-millis``>0</``blocking-timeout-millis``>`` ``<``idle-timeout-minutes``>0</``idle-timeout-minutes``>`` ``<``query-timeout``>0</``query-timeout``>`` ``<``use-try-lock``>0</``use-try-lock``>`` ``<``allocation-retry``>0</``allocation-retry``>`` ``<``allocation-retry-wait-millis``>0</``allocation-retry-wait-millis``>`` ``</``timeout``>`` ``<``statement``>`` ``<``share-prepared-statements``>false</``share-prepared-statements``>`` ``</``statement``>``</``datasource``>`
---

Para utilizar os Datasources nas aplicaçãos JAVA, ainda é compatível a utilização do persistence.xml (por utilizarmos JPA & Hibernate) para referenciar as unidades de persistência ao banco de dados desejado.

Por exemplo, o arquivo persistence.xml exemplificado abaixo está dentro do projeto JAVA datasul-framework/i18n/java:

?

`<?``xml` `version``=``"1.0"` `encoding``=``"UTF-8"``?>``<``persistence` `xmlns``=``"<http://java.sun.com/xml/ns/persistence>"``xmlns:xsi``=``"<http://www.w3.org/2001/XMLSchema-instance>"``xsi:schemaLocation="<http://java.sun.com/xml/ns/persistence>``<http://java.sun.com/xml/ns/persistence/persistence_1_0.xsd>"``version``=``"1.0"``>`` ``<``persistence-unit` `name``=``"ems"` `transaction-type``=``"JTA"``>`` ``<``provider``>org.hibernate.ejb.HibernatePersistence</``provider``>`` ``<``jta-data-source``>java:/ems</``jta-data-source``>`` ``<``jar-file``>datasul-framework-library-java-11.5.X-SNAPSHOT.jar</``jar-file``>`` ``<``properties``>`` ``<``property` `name``=``"hibernate.show_sql"` `value``=``"false"``/>`` ``<``property` `name``=``"hibernate.format_sql"` `value``=``"false"``/>`` ``<``property` `name``=``"hibernate.use_sql_comments"` `value``=``"false"``/>`` ``<``property` `name``=``"hibernate.cache.use_second_level_cache"` `value``=``"false"` `/>`` ``<``property` `name``=``"hibernate.cache.use_query_cache"` `value``=``"false"` `/>`` ``</``properties``>`` ``</``persistence-unit``>`` ``<``persistence-unit` `name``=``"emsFndReadOnly"` `transaction-type``=``"JTA"``>`` ``<``provider``>org.hibernate.ejb.HibernatePersistence</``provider``>`` ``<``jta-data-source``>java:/no_tx_emsFnd</``jta-data-source``>`` ` ` ``<``jar-file``>datasul-framework-library-java-11.5.X-SNAPSHOT.jar</``jar-file``>`` ``<``jar-file``>datasul-framework-security-java-11.5.X-SNAPSHOT.jar</``jar-file``> `` ` ` ``<``properties``>`` ``<``property` `name``=``"hibernate.show_sql"` `value``=``"false"` `/>`` ``<``property` `name``=``"hibernate.cache.use_second_level_cache"` `value``=``"false"` `/>`` ``<``property` `name``=``"hibernate.cache.use_query_cache"` `value``=``"false"` `/>`` ``<``property` `name``=``"hibernate.cache.region.factory_class"` `value``=``"org.jboss.as.jpa.hibernate4.infinispan.InfinispanRegionFactory"``/>`` ``<``property` `name``=``"hibernate.cache.infinispan.cachemanager"` `value``=``"java:jboss/infinispan/container/hibernate"``/>`` ``<``property` `name``=``"hibernate.transaction.manager_lookup_class"` `value``=``"org.hibernate.transaction.JBossTransactionManagerLookup"``/>`` ``<``property` `name``=``"hibernate.cache.provider_configuration_file_resource_path"` `value``=``"ehcache-i18n.xml"` `/> `` ``<``property` `name``=``"hibernate.cache.region_prefix"` `value``=``"totvs11-i18n-emsfndRO"` `/>`` ``</``properties``>`` ``</``persistence-unit``>``</``persistence``>`
---

As únicas correções que foram efetuadas no persistence.xml para compatibilizar com o JBoss Wildfly 8 foram:

  * O valor da tag <jar-file> não necessita mais conter "../" (que significa voltar um nível de pasta) para referenciar um arquivo .jar que está no CLASSPATH como era feito na versão 4.2.3.GA do JBoss.
  * Para utilizar cache nas queries SQL é necessário utilizar as propriedades abaixo (estas mudanças se fizeram necessárias com a utilização das bibliotecas do Hibernate 4, que já essão embarcadas no JBoss):


?

`<``properties``>`` ``<``property` `name``=``"hibernate.show_sql"` `value``=``"false"` `/>`` ``<``property` `name``=``"hibernate.cache.use_second_level_cache"` `value``=``"true"` `/>`` ``<``property` `name``=``"hibernate.cache.use_query_cache"` `value``=``"true"` `/>`` ``<``property` `name``=``"hibernate.cache.region.factory_class"` `value``=``"org.jboss.as.jpa.hibernate4.infinispan.InfinispanRegionFactory"``/>`` ``<``property` `name``=``"hibernate.cache.infinispan.cachemanager"` `value``=``"java:jboss/infinispan/container/hibernate"``/>`` ``<``property` `name``=``"hibernate.transaction.manager_lookup_class"` `value``=``"org.hibernate.transaction.JBossTransactionManagerLookup"``/>`` ``<``property` `name``=``"hibernate.cache.provider_configuration_file_resource_path"` `value``=``"ehcache-i18n.xml"` `/> `` ``<``property` `name``=``"hibernate.cache.region_prefix"` `value``=``"totvs11-i18n-emsfndRO"` `/>``</``properties``>`
---

Sendo diferentes das usadas no JBoss 4.2.3.GA para o mesmo propósito, como abaixo:

?

`<``properties``>`` ``<``property` `name``=``"hibernate.show_sql"` `value``=``"false"` `/>`` ``<``property` `name``=``"hibernate.cache.use_second_level_cache"` `value``=``"true"` `/>`` ``<``property` `name``=``"hibernate.cache.use_query_cache"` `value``=``"true"` `/>`` ``<``property` `name``=``"hibernate.cache.provider_class"` `value``=``"org.hibernate.cache.EhCacheProvider"` `/>`` ``<``property` `name``=``"hibernate.cache.provider_configuration_file_resource_path"` `value``=``"ehcache-i18n.xml"` `/> `` ``<``property` `name``=``"hibernate.cache.region_prefix"` `value``=``"totvs11-i18n-emsfndRO"` `/>``</``properties``>`
---

Para que o JBoss Wildfly 8 consiga enxergar as classes que fazem uso do JDBC para conexão aos bancos SQL da Microsoft SQL Server, por exemplo, é necessário incluir uma dependência explícita modular.

Para criar uma dependência explícita modular, deve ser criado as pastas **com/microsoft/main** na pasta <JBoss Home>/modules. Dentro da pasta **main** deverá ser colado a biblioteca sqljdbc4.jar, que contém as classes JAVA respectivas aos drivers de conexão SQL, e criado o arquivo module.xml, correspondente as configurações desta nova dependência explícita no JBoss Wildfly 8.

No arquivo module.xml, deverá conter o conteúdo abaixo.

?

`<?``xml` `version``=``"1.0"` `encoding``=``"UTF-8"``?>``<``module` `xmlns``=``"urn:jboss:module:1.1"` `name``=``"com.microsoft"``> `` ``<``resources``> `` ``<``resource-root` `path``=``"sqljdbc4.jar"``/> `` ``</``resources``> `` ``<``dependencies``> `` ``<``module` `name``=``"javax.api"``/> `` ``<``module` `name``=``"javax.transaction.api"``/> `` ``</``dependencies``> ``</``module``>`
---

O mesmo processo poderá ser realizado para incluir dependências explícitas dos drivers para os bancos Oracle e Progress.

## AppServer

Para o JBoss utilizar as bibliotecas e drivers para conexão com AppServer, foi necessário criar uma dependência explícita com as bibliotecas da Progress (o4glrt-11.3.jar, openedge-11.3.jar e progress.jar) na pasta <JBoss Home>/modules. Esta dependência explícita tem o pacote "com.progress", sendo assim foi necessário criar a pasta **com/progress/main** dentro da pasta <JBoss Home>/modules e dentro da pasta **main** deverá conter as bibliotecas o4glrt-11.3.jar, openedge-11.3.jar e progress.jar, e também o arquivo module.xml correspondente as configurações desta nova dependência explícita no JBoss Wildfly 8.

No arquivo module.xml, deverá conter o conteúdo abaixo.

?

`<?``xml` `version``=``"1.0"` `encoding``=``"UTF-8"``?>``<``module` `xmlns``=``"urn:jboss:module:1.1"` `name``=``"com.progress"``>`` ``<``properties``>`` ``<``property` `name``=``"jboss.api"` `value``=``"private"``/>`` ``</``properties``>`` ``<``resources``>`` ``<``resource-root` `path``=``"o4glrt-11.3.jar"``/>`` ``<``resource-root` `path``=``"openedge-11.3.jar"``/>`` ``<``resource-root` `path``=``"progress.jar"``/> `` ``</``resources``>``</``module``>`
---

Para ser referenciado a dependência explícita "com.progress" na aplicação JAVA, no arquivo pom.xml deverá ser utilizado os comandos abaixo para criar/alterar o arquivo MANIFEST.MF contendo a informação "Dependencies: com.progress".

?

`<``project` `...>`` ``...`` ``<``build``>`` ``<``plugins``>`` ``<``plugin``>`` ``<``groupId``>org.apache.maven.plugins</``groupId``>`` ``<``artifactId``>maven-jar-plugin</``artifactId``> ou <``artifactId``>maven-war-plugin</``artifactId``>`` ``<``version``>X.X</``version``>`` ``<``configuration``>`` ``<``archive``>`` ``<``manifestEntries``>`` ``<``Dependencies``>com.progress</``Dependencies``>`` ``</``manifestEntries``>`` ``</``archive``>`` ``</``configuration``>`` ``</``plugin``>`` ``</``plugins``> `` ``</``build``>``</``project``>`
---

Assim, deste modo, quando a aplicação JAVA estiver sendo executada no JBoss Wildfly 8 e quando as classes desta aplicação necessitarem utilizar as classes das bibliotecas o4glrt-11.3.jar, openedge-11.3.jar ou progress.jar, não haverá problema algum, pois estas bibliotecas estão dentro da dependência "com.progress" explícita que compõe o CLASSPATH do servidor de aplicação.

Se a aplicação JAVA utilizar a dependência explícita, como exemplo acima, ela conseguirá chamar APIs Progress e retornar informações para a aplicação JAVA. Lembrando que as configurações do AppServer ficam dentro do arquivo de propriedades do framework (datasul_framework.properties), tais como:

![](imagens/0be2444dbe13e0f8.png)
