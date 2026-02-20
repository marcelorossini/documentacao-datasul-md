FAQ: **Alterar o log do Flex para o nível "Debug"**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| Datasul 11

Avaliação

Sintoma

Alterar o _log_ do Flex para o nível "_Debug_ ".

Causa


Solução

Deve-se executar o seguinte procedimento:

1\. No diretório de instalação do produto Datasul 11, editar o arquivo a seguir:

<dir_instalacao_Datasul_11>\JBoss\jboss-x.x.x.GA\server\instance-xxxx\deploy\datasul-byyou-x.x.x-SNAPSHOT.ear\datasul-framework-ui.war\WEB-INF\flex\services-config.xml

2\. Procurar a _tag_ : <target class="flex.messaging.log.ConsoleTarget" level="Error">

3\. Alterar para: <target class="flex.messaging.log.ConsoleTarget" level="Debug">

4\. Reiniciar o serviço do JBoss e simular a situação desejada;

5\. Encaminhar o _log_ do JBoss para análise. O arquivo fica no caminho a seguir:

<dir_instalacao_Datasul_11>\JBoss\jboss-x.x.x.GA\server\instance-xxxx\log\server.log

6\. Desfazer a modificação efetuada na etapa 2, ou seja, voltar a _tag_ para: <target class="flex.messaging.log.ConsoleTarget" level="Error">

7\. Reiniciar o JBoss;

Obs.: A etapa 6 é necessária para evitar que o _log_ do JBoss gere muitas informações e ocupe um espaço muito grande no servidor.

Observações
