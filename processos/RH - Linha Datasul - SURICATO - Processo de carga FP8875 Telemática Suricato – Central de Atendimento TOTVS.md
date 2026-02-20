# RH - Linha Datasul - SURICATO - Processo de carga FP8875 Telemática Suricato

19 de agosto de 2024 às 09:09

![time.png](./imagens/d5262ee83eaf7b76.png) Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
**Quais são os procedimentos para realizar o envio da carga de integração da**Telemática Suricato**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - SURICATO - Versão 12

**Solução**
**Segue abaixo o vídeo explicativo do procedimento para envio de carga**Pessoa Física**.


Procedimento para correção do **erro** _natural person_ no envio de funcionário:


  1. **FP0500** \- **Manutenção Parâmetro Empresa RH**
Verificar se está marcado Integra Controle Acesso


  2. **FP8870** \- **Monitor Integração TSA**
Verificar o arquivo xml gerado de pessoa física e funcionário


  3. **FP8870C - Configuração Integração TSA**
Botão**Configuração**
Realizar a integração com **Suricato** , realizando a movimentação devem estar selecionados


  4. **FP8870 - Monitor de integração TSA
** Localizar o arquivo xml de envio pessoa física e acionar botão reprocessar


  5. **FP8876 - Integrador de movimentos TSA
** Acionado através do botão **Reprocessar** após executado irá enviar o cadastro de pessoa física para o **Suricato**.


  6. **FP8870 - Monitor de integração TSA
** Selecionar o arquivo xml de envio de funcionário com **erro** _natural person_ e reprocessar também para reenviar.


Ressaltamos que o mesmo procedimento, poderá ser realizado também para as demais **Informações** constantes no programa **FP8875 - Carga Informações TSA**.


![](./imagens/a01ca4163cbafa0c.png)
