# Manufatura - Linha Datasul - MRP - Simulação de estoque - reserva planejada

11 de agosto de 2023 às 18:00

![time.png](./imagens/d428ef77d834ed9f.png) Tempo aproximado para leitura:**00:01:00 min**
**
**Dúvida
** Por que a reserva planejada não está aparecendo na simulação do estoque?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução
** A **reserva planejada** existe apenas no **Planejamento** e se refere a demanda de ordens planejadas de itens de nível acima na estrutura. Ao efetivar o **Planejamento** esta reserva planejada passará a ser uma reserva comprometida. Para que a **R PL - reserva planejada** visualizada no **PL0704/PL0502 - Demonstrativo do Cálculo** seja considerada nos programas **CD0284 - Simulação Estoque** e **CD0420 - Relatório Simulação Estoque** :

  * O programa deverá estar parametrizado para mostrar as **Reservas Planejadas** ;
  * Deverá ser informado um código de **plano** em que este item tenha reservas planejadas;
  * A data de início e fim do período em que a reserva está planejada deverá ser igual ou inferior a **data de corte** informada;
  * A origem da reserva planejada deverá ser **reserva para atender OP** ou **reserva que provem de outro estabelecimento** ;
  * Reservas que tenham origem do plano de produção **CD0301c - Manutenção Item Plano Produção** , **pedidos de venda** ou **estoque de segurança** não são listadas;
  * Se o plano for **multi-estabelecimento** , o estabelecimento da reserva planejada deverá estar na faixa de seleção do programa. Para planos mono não é validada a faixa de estabelecimentos.
