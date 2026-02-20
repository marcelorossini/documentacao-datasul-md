# Cross Segmentos - Linha Datasul - MCC - Envio de informações de Compras para os Bancos Históricos

27 de julho de 2021 às 14:32

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01**:31 min**
**
**Dúvida**
**O que o**Compras** envia para o **Banco Histórico**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução
** Quanto aos dados do módulo de **Compras** que serão transferidos da **Base Movimento** para **Base Histórica** , pode-se destacar:

  * Estejam com a **data menor** ou **igual** à **data de corte** ;
  * A **situação** das ordens relacionadas ao pedido de compra esteja como **Recebida** ou **Eliminada** ;
  * A **situação** das parcelas das ordens relacionadas ao pedido de compra esteja como **Recebida** ou **Eliminada** ;
  * A **data de entrega** das parcelas das ordens relacionadas ao pedido de compra seja **menor** ou **igual** à **data de corte** informada.


Serão transferidas da **Base de Movimento** para a **Base Histórica** , ordens de compra, que não estão relacionadas a um pedido de compra, e seus relacionamentos que:

  * Estejam com **data de emissão menor** ou **igual** à **data de corte** informada;
  * A **situação** das ordens esteja como **Recebida** ou **Eliminada** ;
  * A **situação** das parcelas relacionadas à ordem esteja como **Recebida** ou **Eliminada** ;
  * A **data de entrega** das parcelas relacionadas à ordem seja **menor** ou **igual** à **data de corte** informada.


**Saiba mais
** Para o retorno e a **transferência** dos registros da **Base Histórica** para a **Base de Movimento** , consultar o artigo abaixo, por gentileza:
[Cross Segmentos - Linha Datasul - MCC - Transferência dos registros de Compras da Base Histórica para a Base de Movimento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360060143334>)
