# RH - Linha Datasul - TSA - Ativação ou desativação das mensagens de log apresentadas em tela

22 de novembro de 2022 às 17:42

![relogio.png](../imagens/009dff63999c5e99.png) Tempo aproximado para leitura: **00:02:00 min

**

**Dúvida**
**Como ativar ou desativar as mensagens de**log** apresentadas em tela?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança e Acesso (TSA) - Versão 12

**Solução
** Revise os parâmetros de gravação de **logs** do produto, acessando **Tecnologia > Parâmetros do Sistema**:


  * **tsalogger.persistdevc:** configura a gravação das mensagens de **log** originadas nos dispositivos. Desta forma, para desativar a gravação em banco das mensagens originadas no serviço integrador, basta alterar o valor para **false**.


  * **tsalogger.persistextr:** configura a gravação das mensagens de **log** originadas nas fontes externas. Desta forma, para desativar a gravação em banco, basta alterar o valor para**false**.


  * **tsalogger.persistproc:** configura a gravação das mensagens de**log** originadas nos processos do **TSA**. Desta forma, para desativar a gravação em banco, basta alterar o valor para **false**.


  * **tsalogger.persistwebi:** configura a gravação das mensagens de **log** originadas na interface **Web**. Desta forma, para desativar a gravação em banco, basta alterar o valor para **false**.


  * **logMessageExcessRemoval.starttime:** configura o horário que o Sistema irá realizar a limpeza das mensagens antigas do banco de dados. Certifique-se que o valor informado é um horário válido entre 00:00 e 23:59 horas.


  * **logMessageExcessRemoval.maxMessages:** configura o número de mensagens que permanecerão no banco de dados após a limpeza das mensagens conforme parâmetro**logMessageExcessRemoval.starttime**.


  * **logMessage.maxMessagesPopup:** configura o número de mensagens não lidas a serem exibidas em tela em forma **popups**.


  * **logMessage.checkInterval:** configura o intervalo em **milisegundos** entre as checagens de mensagens não-lidas.


![untitled.png](../imagens/824de97eabeedb0d.png)

**Importante
** Ao desativar a gravação das mensagens de**log** no banco de dados, as mensagens continuarão sendo geradas nos arquivos de **log** do ambiente **web** e integrador. Em algumas situações identificamos que a lentidão na navegação do **TSA** **\- TOTVS Segurança e Acesso** era originada pela gravação de **logs** do produto, neste caso, verifique se o parâmetro**logMessageExcessRemoval.starttime** possui um horário válido para a limpeza das mensagens, ou ainda verifique a necessidade de gravar todos os tipos de mensagens.
