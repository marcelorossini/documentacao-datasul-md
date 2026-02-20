# Framework - Linha Datasul - TEC - Performance no processo de carga do Tomcat

19 de setembro de 2022 às 11:29

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura**: 00:01:32 min

**Dúvida**
**Como melhorar a**performance** da **carga do Tomcat** utilizado pelo **Datasul for THF**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Tomcat – Versão 12

**Solução
** 1\. Navegue até o diretório onde está instalado o **Tomcat** ;

2\. Faça um **backup** do arquivo **conf\catalina.properties**. Em seguida edite o arquivo e altere-o conforme procedimento a seguir:


De:
[code]
    tomcat.util.scan.StandardJarScanFilter.jarsToSkip=\
[/code]

Para:
[code]
    tomcat.util.scan.StandardJarScanFilter.jarsToSkip=*.jar\
[/code]


3\. Ainda no arquivo **conf\catalina.properties** realize a seguinte alteração:


De:
[code]
    tomcat.util.scan.StandardJarScanFilter.jarsToScan=\
[/code]

Para:
[code]
    tomcat.util.scan.StandardJarScanFilter.jarsToScan=spring-webmvc*.jar,totvs-login-java*.jar,jstl*.jar\
[/code]


4\. Faça um **backup** do arquivo **conf\server.xml**. Edite o arquivo e localize a _tag_ **Host** , localizada ao final do arquivo. Nesta _tag_ , inclua a propriedade **startStopThreads="3"** , conforme exemplo abaixo:
[code]
    <Host appBase="webapps" autoDeploy="true" name="localhost" unpackWARs="true" **startStopThreads="3"** >
[/code]

Este parâmetro define a quantidade de _Threads_ que serão utilizadas no processo de carga do **Tomcat**. Defina-o de acordo com a quantidade de _cores_ disponíveis no servidor do **Tomcat**. Quanto maior a quantidade de _Threads_ , mais rápido deve ser o _startup_ da instância.

5\. Certifique-se de que as alterações foram salvas e reinicie o**Tomcat**.
