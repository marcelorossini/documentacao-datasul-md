# Cross Segmentos - Linha Datasul - MRE - Envio de informações do Recebimento para os Bancos Históricos

2 de julho de 2021 às 17:03

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:00:45 min**
**
**Dúvida**
**O que o**Recebimento** envia para o **Banco Histórico**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**Quanto aos dados do módulo do**Recebimento** que serão transferidos da **Base Movimento** para **Base Histórica** , podemos destacar:

  * **Notas Fiscais de entrada** e respectivos relacionamentos com **data de transação** **menor ou igual** à data de corte informada e com situação de **atualizada no estoque**.
  * **Movimentação com terceiros** e respectivos relacionamentos com **data de retorno menor ou igual** à data de corte informada e com **quantidade igual a zero**.


Se na **base de produção** o documento não é mais localizado nas rotinas de **Recebimento** como a rotina de **Consulta de Documentos - RE0701** , o programa de **Envio Inform Bco Histórico - BH0305** foi executado de forma correta e os documentos já constam no **Banco Histórico**.

**Saiba mais
** Para o retorno e a **transferência** dos registros da **Base Histórica** para a **Base de Movimento** , consultar o artigo abaixo, por gentileza:
[Cross Segmentos - Linha Datasul - MRE - Transferência de registros da Base Histórica para a Base de Movimento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360060011533-DS-MRE-Transfer%C3%AAncia-de-registros-da-Base-Hist%C3%B3rica-para-a-Base-de-Movimento>)
