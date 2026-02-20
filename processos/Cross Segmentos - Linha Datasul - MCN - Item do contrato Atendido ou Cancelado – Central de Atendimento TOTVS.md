# Cross Segmentos - Linha Datasul - MCN - Item do contrato Atendido ou Cancelado

28 de novembro de 2025 às 12:15

![time.png](./imagens/9aef1941a7e3d6ca.png) Tempo aproximado para leitura:**00:01:42min**

**Dúvida**
Como passar o item do contrato para **Atendido** ou**Cancelado**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Solução**
Ao cancelar um item do contrato, no programa **CN0201 - Manutenção Contratos** pasta**Item** , que já possui **recebimentos** é apresentada a mensagem: **52.336 - Deseja Cancelar o Item? O Item do contrato em questão possui recebimento, ao confirmar as mesmas passarão para situação Eliminada. Confirma?**

  * Se escolhida a opção **Sim** , o item passa para **Cancelado** ;
  * Se escolhida a opção **Não** o item passa para **Atendido** , ou seja, não serão efetuadas movimentações futuras, pois o mesmo foi atendido.


![cn0201.PNG](./imagens/187042146108f302.png)

![cn0201nao.PNG](./imagens/0bc4ece0e7457bc4.png)


Se o contrato for de**controle por Item** no **CN0201A - Manutenção Contratos** pasta**Contrato 2,** além de alterar a situação do item para**Cancelado** ou **Atendido** , conforme a opção escolhida, as ordens relacionadas ao item também terão suas situações atualizadas. Ou seja, se**Cancelar** o item, a situação das ordens passam para **Eliminadas** e se **Atender** o item, a situação das ordens são alteradas para **Recebida** , mantendo as integrações realizadas.

![cn0201a.PNG](./imagens/e318803251c93531.png)

Já se o contrato for de **controle por Total** **Nota** , onde o Sistema cria uma ordem de compra geral para todos os **Itens x Estabelecimento** , somente os itens do contrato serão atualizados para**Cancelado** ou**Atendido** , a ordem de compra **permanecerá** como**Confirmada**.

**Importante**
Lembramos que, só será possível excluir um **item** do **contrato** , se o contrato tiver com situação**Não Emitido**.
