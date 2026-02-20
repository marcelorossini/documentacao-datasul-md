# Cross Segmentos - Linha Datasul - MCN - Envio de informações do Contrato de Compras para os Bancos Históricos

19 de fevereiro de 2024 às 14:09

![time.png](./imagens/1c2664bb28158ec7.png) Tempo aproximado para leitura: **00:02:00 min
**
Dúvida**
**O que o**Contrato de Compras** envia para o **Banco Histórico**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCN) - Versão 12

**Solução**
**

Quanto aos dados do módulo de **Contrato de Compras** que serão transferidos da **Base Movimento** para **Base Histórica** , os seguintes relacionamentos serão considerados:

  * **Aditivo** do contrato de compra que possua a **data** **de alteração** **menor** ou **igual** à **data de corte** informada;
  * **Medição** do contrato de compra que possua a **data de medição** **menor** ou **igual** à **data de corte** informada;
  * **Histórico** da alteração do contrato de compra que possua a **data de alteração menor** ou **igual** à **data de corte** informada;
  * **Ordens de compra** relacionadas a um **contrato** , desde que estejam com **situação** **igual** a **Recebida** ou **Eliminada** e que possuam **movimentação** (recebimentos) com **data inferior** à data informada para transferência.


**Importante
** Os pedidos de compra do contrato não são considerados movimentações, logo, não poderão ser transferidos para os **Bancos Histórico**.

**Saiba mais
** Para o retorno e a **transferência** dos registros da **Base Histórica** para a **Base de Movimento** , consultar o artigo abaixo, por gentileza:
[Cross Segmentos - Linha Datasul - MCN - Transferência dos registros de Contrato do Compras da Base Histórica para a Base de Movimento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4413619087511-Cross-Segmentos-Linha-Datasul-MCN-Transfer%C3%AAncia-dos-registros-de-Contrato-do-Compras-da-Base-Hist%C3%B3rica-para-a-Base-de-Movimento?source=search>)
