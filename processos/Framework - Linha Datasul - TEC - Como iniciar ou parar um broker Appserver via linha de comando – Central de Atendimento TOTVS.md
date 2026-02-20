# Framework - Linha Datasul - TEC - Como iniciar ou parar um broker Appserver via linha de comando

9 de julho de 2021 às 16:10

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:16 min

Dúvida
**Como iniciar ou parar um **broker** **Appserver** via linha de comando?

**Ambiente**
**Framework - Framework (Linha Datasul) - AppServer - Todas as versões

**Solução
** Abaixo, seguem alguns comandos utilizados para o **AppServer**.
O nome do **broker** **AppServer** é _case sensitive_.**

**1\. Verificar uma configuração**AppServer** no arquivo**ubroker.properties** :
**asconfig -name nome do appserver**

2\. Validar a **sintaxe** e visualizar as configurações de todos os **AppServer** , casos definidos em um arquivo de propriedade especificado:
**asconfig -propfile property-file-path -validate**

3\. Iniciar um **AppServer** local:
**asbman -name nome do appserver -start** _**

**_4\. Iniciar um**AppServer1** remoto:
**asbman -name nome do appserver -host servidor -port porta -user usuário -start**

5\. Consultar um **AppServer** local:
**asbman -name appserver -query**

6\. Consultar um **AppServe _r_** remoto:
**asbman -name nome do appserver -host servidor**-user usuário -query**

7\. Parar um **AppServer** local:
**asbman -name nome do appserver -stop**

8\. Parar um **AppServer** remoto:
**asbman -name nome do appserver -host servidor -port porta -user usuário -stop**
