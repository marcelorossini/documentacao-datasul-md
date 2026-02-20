# Framework - Linha Datasul - TEC - Configuração do Jboss e Appserver para utilização de Portais ou Telas HTML

15 de junho de 2021 às 09:50

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:02:02 min
**
Dúvida
** Qual é a configuração do**Jboss** e **Appserver** para utilização de **Portais** ou telas**HTML** _?_**_

_**Ambiente**
**Framework - Framework (Linha Datasul) - JBoss \- Versão 12
**
Solução
** Verifique os itens para a configuração do **Jboss** e **Appserver** para utilização de **Portais** ou telas**HTML - Hypertext Markup Language**:**

1\. O **Java** utilizado para instanciar o serviço do **JBoss** deve ser o **1.7 update** **80** \- **Java 1.7_80**. Essa informação pode ser verificada no arquivo **boot.log;**

2\. **Verifique se o AppServer Progress está ativo** e operante com o Sistema. Além de estar ativo, o **operating-mode** do **Appserver** deve estar como **State-Reset** _**.**_ O número máximo de agentes configurados deve ser equivalente ao da _tag_ : **progress.server.maxconnections** _**=**_ no arquivo **datasul_framework.properties;**

3\. **Edite o arquivo run.bat** , localizado no diretório **bin** do **JBoss**. **Verifique se o parâmetro -Xss está definido com o valor de 256 ou superior.** Em ambiente **Linux** , o arquivo recebe o nome de **run.sh;**

4\. **Edite o arquivo datasul_framework.properties** do diretório **conf/datasul** da instância. O valor da **tag progress.server.mode** deve ser obrigatoriamente **2**.
O valor da _tag_**progress.server.maxconnections** deve estar **igual ao número máximo de agentes** cadastrados no **Appserver** _**.**_ Ainda nesse arquivo, **verifique se o diretório referenciado para datasul-rest** está informado corretamente.
