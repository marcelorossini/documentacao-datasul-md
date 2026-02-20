# Cross Segmentos - Linha Datasul - MCC - Saldo inconsistente na ordem de compra

26 de agosto de 2025 às 09:59

![time.png](./imagens/5bcda954923c0006.png) Tempo aproximado para leitura: **00:01:36 min
**
Dúvida**
**Por que o saldo da ordem, não está refletindo corretamente a quantidade?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Todas as versões

**Solução**
**Os saldos em quantidade da ordem de compra são**atualizados** conforme:

  * Inclusões/alterações das quantidades nas parcelas da Ordem de Compra;
  * Nos Recebimentos de Notas Fiscais informando a ordem de compra em questão - recebimento total ou parcial.


Para conciliação das movimentações poderá utilizar as telas:

  * **CC0505B - Consulta Parcelas Ordens Compra** : para visualizar as Quantidades de cada parcela da Ordem de Compra; **Quantidade** , Quantidade **Recebida** , Quantidade **Saldo** ;
  * **CC0505C - Consulta Movimentação Ordem** : para visualizar as Notas Fiscais já recebidas para a Ordem de Compra;
  * **CC0404 - Listagem Entrada Materiais** : poderá listar as Notas Fiscais recebidas para determinada Ordem ou Pedido de Compra.


Quando as quantidades da parcela (**CC0505B**) não estiverem conciliadas conforme os Recebimentos, orientamos que execute o programa **spp/ccp/spcc004.r** que refaz as quantidades da**Ordem de Compra** com base nos **Recebimentos.
** Ao solicitar a senha, gentileza informar conforme o período vigente na tabela abaixo:


**Senha Válido até**
5648 31/08/25
5735 15/09/25
5480 30/09/25
5563 15/10/25
5323 31/10/25
5735 15/11/25
5481 30/11/25
5563 15/12/25
6065 31/12/25
10573 15/01/26
9739 31/01/26
10002 15/02/26
9252 28/02/26
9489 15/03/26
8811 31/03/26
10002 15/04/26
9252 30/04/26
9489 15/05/26
8812 31/05/26
9026 15/06/26
8411 30/06/26
8607 15/07/26
9869 31/07/26
8224 15/08/26
