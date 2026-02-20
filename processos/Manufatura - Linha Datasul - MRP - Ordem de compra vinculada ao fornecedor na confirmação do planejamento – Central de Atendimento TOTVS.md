# Manufatura - Linha Datasul - MRP - Ordem de compra vinculada ao fornecedor na confirmação do planejamento

11 de agosto de 2023 às 17:28

![time.png](./imagens/fde3ceb8bb373be6.png) Tempo aproximado para leitura: **00:00:45 min

**Dúvida**
**Como gerar ordens de compra pela**Confirmação do Planejamento - PL0901** vinculada ao fornecedor?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução**
**As ordens de compra geradas pelo módulo de**Planejamento da Produção** apenas serão vinculadas automaticamente ao fornecedor em duas situações:

  * **Contrato de fornecimento** : a ordem será criada como **Confirmada** quando tiver as parametrizações do contrato.
  * **Cotação automática** : a ordem será criada como **Cotada** quando tiver as parametrizações de cotação.


Caso o item não tenha parametrização de contrato e nem de cotação, pelo planejamento não há outra forma de criar a ordem vinculada ao fornecedor.

**Saiba mais**
Parametrizações necessárias para vincular a ordem ao contrato:
[Manufatura - Linha Datasul - MRP - Gerar ordem de compras pelo módulo planejamento vinculando ao contrato de fornecimento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024792734-Manufatura-Linha-Datasul-MRP-Gerar-ordem-de-compras-pelo-m%C3%B3dulo-planejamento-vinculando-ao-contrato-de-fornecimento?source=search>)
Parametrizações necessárias para cotação automática:
[Manufatura - Linha Datasul - MRP - Gerar ordem de compras com situação igual a cotada](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/16675283204631>)
