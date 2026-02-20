# Cross Segmentos - Linha Datasul - MCN - Gerar ordens de compras vinculadas a contratos de programação pelo módulo de Planejamento

14 de julho de 2021 às 10:27

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:00:51 min

** **Dúvida**
**Como gerar ordens de compras vinculadas a contratos de programação pelo módulo de**Planejamento**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Solução
** Para que as ordens de compras geradas sejam vinculadas a um contrato, os campos do programa **CC0105 - Manutenção Item x Fornecedor** deverão estar parametrizados da seguinte forma:

  * **Contrato de fornecimento** = sim;
  * **Percentual de compra** = 100%;
  * **Cotação automática** = sim;
  * **Condição de pagamento** do item do fornecedor terá de ser igual a do contrato.


No programa **PL0901** **\- Confirmação do planejamento** , na pasta **Parâmetros** o campo **Divide ordens de compras pelos fornecedores** deverá ser marcado.

O **contrato** e os **itens do contrato** devem estar com o estado de **Ativo** e com a situação de **Emitido**.
