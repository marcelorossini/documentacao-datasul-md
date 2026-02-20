# Cross Segmentos - Linha Datasul - MCC - Geração de ordens de compras pelo Planejamento vinculadas contratos de programação

31 de janeiro de 2023 às 17:20

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura**:**00:01:06 min** _
**
**_**Dúvida**
Como gerar ordens de compras vinculadas a contratos de programação pelo módulo de **Planejamento**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Compras (MCC) – Todas as Versões

**Solução
** Para que as ordens de compras geradas sejam vinculadas a um contrato os campos do programa **CC0105** -**Manutenção Item x Fornecedor** deverão estar parametrizados da seguinte forma:

  * **Contrato de fornecimento** = sim;
  * **Percentual de compra** = 100%;
  * **Cotação automática** = sim;
  * **Condição de pagamento** do item do fornecedor precisa ser igual a do contrato.


No programa **PL0901** **\- Confirmação do planejamento** , na pasta **Parâmetros** o campo **Divide ordens de compras pelos fornecedores** deverá ser marcado.
O contrato e os itens do contrato deverão estar com o estado de **Ativos** e com a situação de **Emitidos**. Caso o contrato ou os itens do contrato possuam controle de limite de valor, deve existir saldo disponível para relacionar as ordens de compra que serão criadas pelo **Planejamento**.

Quando gerado as ordens de compra pelo **PL0901** **\- Confirmação do planejamento** a narrativa deve ser informada manualmente, o **sistema** não irá buscar a narrativa informada no programa **CD0204 - Implantação Item.**
