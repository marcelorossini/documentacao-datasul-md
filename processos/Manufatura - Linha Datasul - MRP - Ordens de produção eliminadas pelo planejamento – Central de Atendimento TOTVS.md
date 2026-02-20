# Manufatura - Linha Datasul - MRP - Ordens de produção eliminadas pelo planejamento

13 de março de 2023 às 13:37

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:01:30 min**
**
**Dúvida**
**Ordens de produção podem ser eliminadas pelo módulo de**Planejamento**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução**
**O**Planejamento da Produção** poderá eliminar ordens de produção no momento da execução do programa **PL0901 - Confirmação Plano** dos itens que trabalham com **Pedido de Venda** do tipo **Programação de Entrega** , pois neste caso o planejamento trabalha com um conceito diferente para as ordens de produção. A cada execução do **PL0501 - Cálculo do Planejamento** as ordens de produção do item com estado **Não Iniciada** não são consideradas como ordens firmes, planejando novas ordens, conforme pode ser visto nos programas de **Demonstrativo do Cálculo - PL0704/PL0502.** E, no momento da confirmação pelo programa **PL0901** , as ordens anteriores são eliminadas gerando novas ordens conforme o que foi planejado, se mantendo mais próximo da programação de entrega atual do cliente, visto que o planejamento não faz reprogramação de quantidade de ordens já em aberto.

Ao trabalhar com **Pedido Simples** , esta situação não ocorre, pois no cálculo do plano, as ordens são consideradas normalmente como ordens firmes e a confirmação não faz a eliminação dos registros.

Não serão eliminadas ordens de itens com pedido de programação de entrega quando:

  * A situação da ordem estiver diferente de **Não Iniciada**.
  * A data de **início da ordem** estiver dentro do **horizonte fixo**.


**Saiba mais**
Mais informações sobre o horizonte fixo do item no _link_ a seguir: [Manufatura - Linha Datasul - MRP - Horizonte fixo x reprogramação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026058271-DS-MPL-Horizonte-Fixo>)
