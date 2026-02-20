# Manufatura - Linha Datasul - MRP - Simulação de estoque - reserva comprometida

24 de dezembro de 2021 às 10:43

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:01:30 min**
**
**Dúvida
** Por que a reserva da ordem de produção não está aparecendo na simulação do estoque?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - A partir da versão 12

**Solução**
**Reserva comprometida** no planejamento se refere as reservas das ordens de produção no programa **CP0301 - Manutenção Ordem Produção** e para que os programas **CD0284 - Simulação Estoque** e **CD0420 - Relatório Simulação Estoque** demonstrem estas reservas, é necessário que:

  * O módulo de **Produção** esteja implantado no programa **CD0101 - Atualização Parâmetros Globais** ;
  * No botão de **Parâmetros** do programa, deverá estar marcada a opção **Considera**Reservas Comprometidas?** ;
  * O **item/referência** informado no programa de simulação deverá ser o mesmo**item/referência** da reserva da ordem de produção;
  * A **data** da reserva deverá ser igual ou inferior a **data de corte** informado nos parâmetros do programa;
  * Somente serão listadas as reservas com situação **Ativa** no **CP0301** ;
  * Se a **quantidade** original da reserva já tiver sido atendida, a reserva não será considerada, pois o saldo já foi zerado. Este saldo é calculado da seguinte forma: **saldo = quantidade original - quantidade atendida - quantidade alocada** ;
  * A ordem de produção desta reserva não pode estar **Finalizada** ou **Terminada** ;
  * O **depósito** da reserva deverá estar parametrizado como **Considera Saldo Disponível** no programa **CD0601 - Manutenção Depósitos** ;
  * O **estabelecimento** e a **unidade de negócio** da ordem de produção desta reserva deverá estar na **faixa de seleção** do programa.
