# Cross Segmentos - Linha Datasul - MCE - Como é composto o histórico de lote do estoque na contabilidade

30 de outubro de 2023 às 10:48

**![time.png](../imagens/8e72d954c234a5d0.png)** Tempo aproximado para leitura: **00:02:50 min

Dúvida
**Como é composto o histórico do lote contábil do estoque?**

Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12**

Solução
** O histórico pode estar referenciando vários movimentos no módulo de origem, por isso não ocorre o detalhamento de cada movimento. O módulo do estoque não integra todos os movimentos, apenas a diferença entre débito e crédito, dessa forma são utilizados apenas os dados do filtro para compor o histórico de um determinado lote. Veja abaixo um exemplo do histórico apresentado no **Razão Contábil**.

**Movto ref a controle de estoque Grupo: 98 Est:MTZ Unid Neg: SEC Dia: 24/09/2023**

Caso seja necessário identificar a composição desse lote, basta acessar o programa **CE0403 - Diario Auxiliar de Estoque** e preecher os campos de filtro com os dados apresentado no histórico, considerando também a conta em questão que terá todos os lançamentos que compõe esse lote.**
**
