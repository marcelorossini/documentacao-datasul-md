# Framework - Linha Datasul - TEC - Recomendações para o Broker Appserver do TaskManager no Progress 11

30 de abril de 2025 às 08:37

![time.png](../imagens/fe3c10fd108a5e69.png) Tempo aproximado para leitura: **00:01:50 min

**Dúvida**
**Quais as recomendações para o**Broker Appserver** do **TaskManager** no Progress 11?

**Ambiente**
**Framework - Framework (Linha Datasul) - Appserver – Versão 12

**Solução**
**Recomendamos as seguintes configurações para o**Broker Appserver** do **TaskManager** :

1\. No arquivo **application.properties** configure o parâmetro **appserver_url** com o mesmo **broker** **Appserver** utilizado pelo **Tomcat** , no arquivo**\conf\context.xml** parâmetro **totvs.appserver;

** 2\. Na opção **Pool Range;
** 2.1. No campo **Initial number of servers to start:** atribua o valor 1;
2.2. No campo **Minimum servers:** atribua o valor 0;
2.1. No campo **Maximum servers:** atribua o valor que deseja ter as execuções múltiplas dos pedidos;**
**
3\. Na opção**Advanced Features;
** 3.1. No campo **Auto trim timeout:** reduza o valor de **timeout** do **appserver** , de 1800, igual a 30 minutos para 300, igual a 5 minutos.
