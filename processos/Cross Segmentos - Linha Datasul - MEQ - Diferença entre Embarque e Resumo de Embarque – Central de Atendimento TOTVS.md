# Cross Segmentos - Linha Datasul - MEQ - Diferença entre Embarque e Resumo de Embarque

26 de janeiro de 2024 às 09:17

![time.png](./imagens/705617fe06969d78.png) Tempo aproximado para leitura:**00:01:30 min**
**
**Dúvida**
**Qual a diferença entre**Embarque** e **Resumo de Embarque**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Embarques (MEQ) \- Todas as Versões

**Solução**
**Um**Embarque** contém um grupo de pedidos de venda disponíveis para faturamento. Entende-se por pedido disponível para faturamento um pedido que atenda os seguintes critérios:

1\. Possua saldo a atender, ou seja, a situação de atendimento do pedido de venda deve ser **Aberto** ou **Atendido Parcial** no programa **PD4000 - Implantação de Pedidos** ;
2\. Possua saldo a alocar, ou seja, a situação de alocação do pedido de venda no **EQ0506 - Preparação Faturamento** deve ser **Não Alocado** ou **Alocado Parcialmente** ;
3\. Situação de avaliação de crédito:

\- Caso na parametrização no programa **CM0102 - Informações Crédito Clientes** esteja setado para não avaliar crédito no **Embarque** , para que o pedido possa ser embarcado no **EQ0506** a situação de avaliação do mesmo deve ser **Aprovado** ;
\- Caso haja avaliação de crédito no **Embarque** , será realizada uma nova avaliação de crédito e o pedido será **Aprovado** ou **Reprovado** de acordo com a parametrização do módulo.

Já o **Resumo de Embarque** é um sub-agrupamento dos pedidos de venda dentro do próprio **Embarque**. Em um mesmo resumo podem ser agrupados pedidos com as mesmas características, possibilitando assim a geração de apenas uma nota fiscal. Esse tratamento é conhecido como **Junta Pedidos** e as validações podem ser consultadas no artigo: [Cross Segmentos - Linha Datasul - MEQ - Agrupar pedidos de venda no mesmo embarque](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026120312-DS-MEQ-Como-agrupar-pedidos-de-venda-no-mesmo-embarque>)
