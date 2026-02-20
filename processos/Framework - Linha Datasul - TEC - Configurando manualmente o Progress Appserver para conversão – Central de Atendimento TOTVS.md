# Framework - Linha Datasul - TEC - Configurando manualmente o Progress Appserver para conversão

9 de julho de 2021 às 16:08

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:05 min**

**Dúvida**
**Quais os passos para**configurar** um **_broker_ _appserver_** sem utilizar a ferramenta Progress **Explorer Tool** ou **Openedge Explorer**?

**Ambiente**
**Framework - Framework (Linha Datasul) - AppServer - Todas as versões

**Solução
** Para configurar um **AppServer** para ser utilizado na **conversão** do produto **Datasul,** efetue o procedimento abaixo:

1\. Execute a _shell_ **proenv** , localizada no diretório de instalação do Progress, na sub-pasta **bin;**
2\. Execute o utilitário **genuuid** e anote o valor alfanumérico retornado na última linha;
3\. Efetue um backup do arquivo **$DLC/properties/ubroker.properties;**
4\. Adicione as linhas abaixo no final do arquivo **$DLC/properties/ubroker.properties** :

[**UBroker.AS.conversao**]
appserviceNameList=conversao
brokerLogFile=<dir_console>/conversao.broker.log
srvrLogFile=<dir_console>/conversao.server.log
workDir=<dir_console>
PROPATH=<dir_console>:${PROPATH}:${WRKDIR}
srvrStartupParam=-cpstream ibm850 –d dmy –numsep 46 –numdec 44
initialSrvrInstance=5
portNumber=<porta>
controllingNameServer=NS1
uuid=<**resultado_genuuid** >

Onde:
<porta> = substituir pelo número de uma porta TCP válida e livre.
<dir_console> = substituir pelo diretório onde a console foi copiada, por exemplo, /totvs/console (ou c:\totvs\console em Windows).
<resultado_genuuid> = substituir pelo valor anotado no passo dois.

5\. Reinicie o serviço do **AdminService** : **proadsv -stop, proadsv -start**
6\. Inicie o **AppServer** recém criado: **asbman -name conversao -start**
7\. Verifique se o appserver carregou, executando: **asbman -name conversao -query**
8\. Informe no Console o nome no AppServer criado.


**Importante**
**Caso o ambiente seja Windows,** utilize a referência **%DLC% ao invés de $DLC** e **ponto-e-virgula ao invés de dois-pontos** no **Propath**.
Este **AppServer não deverá conectar banco nem executar alias** , essas duas atividades serão realizadas automaticamente pela console.
