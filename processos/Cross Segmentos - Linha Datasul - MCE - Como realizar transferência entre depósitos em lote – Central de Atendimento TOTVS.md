# Cross Segmentos - Linha Datasul - MCE - Como realizar transferência entre depósitos em lote

23 de dezembro de 2022 às 10:52

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura**: 00:01:05 min _
_
Dúvida
** Como realizar transferência entre depósitos em lote?**

Ambiente
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

Solução**
A partir da **Versão 12.1.2209** foi criado o programa **CE0207 - Transferência Deposito em Lotes** que permite a transferência de vários itens de uma única vez, onde os depósitos de origem e destino são os mesmos, ou seja, transferir itens em lotes.

Também deve ser utilizada quando houver necessidade de realizar a transferência entre depósitos do tipo **WMS Externo** **Saas - Software as a Service**.

Será possível transferir itens entre os seguintes tipos de depósito:

  * **Depósito Normal** , **Não WMS** nem **WMS Externo** para outro **Depósito Normal.**
  * **Depósito** **WMS Externo** para depósito**WMS Externo**
  * **Depósito** **WMS Externo** para **Depósito Normal** , ou seja, **Não WMS** nem **WMS Externo**.
  * **Depósito Normal** , **Não WMS** nem **WMS Externo** para outro **Depósito WMS Externo**


Para essa funcionalidade existem algumas restrições:

  * Não é possível realizar a transferência entre **Depósitos WMS Datasul** , para isso utilize o programa **CE9700 - Transferência Entre Depósitos WMS**.
  * Não permite a transferência entre lotes, para isso utilize o programa **CE0206 - Transferência Entre Depósitos Clássico.**
  * Não realiza integração com **Data Collection** , para isso utilize o programa **CE0206**.
  * Deve ser utilizado somente na localização **Brasil.**
