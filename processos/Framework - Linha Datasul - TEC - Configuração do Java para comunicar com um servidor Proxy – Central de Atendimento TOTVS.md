# Framework - Linha Datasul - TEC - Configuração do Java para comunicar com um servidor Proxy

26 de dezembro de 2025 às 16:04

![time.png](./imagens/86f6de31d67771d2.png) Tempo aproximado para leitura: **00:02:27 min**

**Dúvida**
Como configurar o **Java** para comunicar com um servidor **Proxy**?

**Ambiente**
Framework - Framework (Linha Datasul) - Tomcat - Todas as versões

**Solução**
Para que uma aplicação **Java** possa realizar requisições **WEB** controladas por um servidor de **Proxy** , basta adicionar os seguintes parâmetros na chamada da **JVM** :
[code]
    -Dhttp.proxyHost=<nome-do-serivor-proxy>
    -Dhttp.proxyPort=<número-da-porta-proxy>
    -Dhttps.proxyHost=<nome-do-serivor-proxy>
    -Dhttps.proxyPort=<número-da-porta-proxy>
    -Dhttp.nonProxyHosts=<lista separada por vírgula de endereços para não usar proxy>
    -Dhttp.proxyUser=<usuário>
    -Dhttp.proxyPassword=<senha>
    -Dhttps.proxyUser=<usuário>
    -Dhttps.proxyPassword=<senha>
[/code]

É possível também pedir para a aplicação utilizar as informações que já foram definidas via Sistema operacional, utilizando este parâmetro ao invés dos listados acima:
[code]
    -Djava.net.useSystemProxies=true
[/code]

Quando for utilizado via linha de comando, atentar para que esses parâmetros sejam informados antes da classe inicial, como no exemplo a seguir:
[code]
    C:\JDK11-64\bin\java.exe -Dhttp.proxyHost=proxy -Dhttp.proxyPort=8000 -Dhttps.proxyHost=proxy -Dhttps.proxyPort=8000 C:\Temp\OAuthTokenRequester.java
[/code]

**Saiba mais**
Veja os artigos a seguir para mais informações:
[Java Networking and Proxies](<https://docs.oracle.com/javase/6/docs/technotes/guides/net/proxies.html>)
[Framework - Linha Datasul - TEC - Configuração de memória do Tomcat no Linux](</hc/pt-br/articles/360026781333>)
[Framework - Linha Datasul - TEC - Configuração de memória do serviço do Tomcat - Windows](</hc/pt-br/articles/360026310574>)
