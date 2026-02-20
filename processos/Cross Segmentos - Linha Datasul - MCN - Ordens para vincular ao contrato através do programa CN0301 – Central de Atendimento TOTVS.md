# Cross Segmentos - Linha Datasul - MCN - Ordens para vincular ao contrato através do programa CN0301

9 de abril de 2024 às 08:41

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:35 min**
**
**Dúvida**
**Quais ordens são consideradas para vincular ao contrato através do programa**CN0301 - Estabelecer Compras Contratos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Solução
** Para que ocorra a vinculação da ordem ao contrato pelo programa **CN0301 - Estabelecer Compras Contratos** , a ordem deverá ter as seguintes condições satisfeitas:

  * Deverá ter a situação **Em Cotação** ou **Não Confirmada** : o Sistema não vincula se estiver com situação **Recebida** ou **Cancelada** ;
  * O estabelecimento da ordem deverá estar definido como um dos estabelecimentos do contrato no **CN0201 - Manutenção Contratos** , na pasta **Estabelec** ;
  * A data de entrega da parcela deverá estar dentro da validade do contrato;
  * A ordem de compra não poderá estar vinculada a outro contrato;
  * A ordem de compra não poderá estar vinculada a processo de compras;
  * O item do contrato deverá ser controlado por ordem.


No **CN0301 - Estabelecer Compras Contratos** é possível também desvincular ordens de um contrato. Porém, para que as ordens do contrato possam ser apresentadas no quadro direito da tela para desvincular, é necessário que o pedido e as ordens estejam com situação **Não Impresso**. Ou seja, que não tenham sido emitidas através do programa **CC0305 - Emissão de Pedidos**.
O programa entende, se o pedido e as ordens foram emitidas e enviadas ao Fornecedor, significa que a compra já foi efetivada, não possibilitando a retirada do contrato.
