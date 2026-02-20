# Manufatura - Linha Datasul - MRP - Simulação de estoque - ordem planejada

11 de agosto de 2023 às 18:00

![time.png](./imagens/2c0975f997b0672b.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida
** Por que a ordem planejada não está aparecendo na simulação do estoque?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução**
**As**ordens planejadas** são ordens que existem apenas no planejamento e ainda não foram efetivadas na produção. Para que **OPL - ordem planejada** visualizada no relatório **PL0603 - Listagem Ordens Planejadas** seja considerada nos programas **CD0284 - Simulação do Estoque** e **CD0420 - Relatório Simulação de Estoque** , é necessário que:

  * O programa esteja parametrizado para mostrar **Ordens Planejadas**.
  * Seja informado o código de um **plano de produção** em que este item tenha ordens planejadas.
  * A data de início e fim da ordem planejada seja igual ou inferior a data informada no campo **Data de Corte para Ordens Planejadas**.
  * Se o plano for **multi-estabelecimento** , o estabelecimento da ordem planejada deverá estar na faixa de seleção do programa - para planos mono não é validada a faixa de estabelecimentos.
