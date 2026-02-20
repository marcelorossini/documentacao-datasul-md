# Manufatura - Linha Datasul - MRP - Cálculo do planejamento ultrapassando 100%

11 de agosto de 2023 às 18:28

**_![time.png](./imagens/db2416e6965176ef.png)_** Tempo aproximado para leitura:**00:01:30 min**
 _**
**_**Dúvida
** Por que o planejamento ultrapassa **100%**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução
** Ao iniciarmos o **Cálculo do Planejamento** \- PL0501, no cálculo total o Sistema passa por todos itens de demanda dependente, descobrindo então, quantos itens serão carregados, ou seja, gerando **100%** dos itens.

Ocorre em algumas ocasiões, deste percentual ultrapassar a **100%**. Isto acontece porque:

1 - O **cálculo** está sendo executado com todos os departamentos de empresa trabalhando normalmente, então, com a alteração do disponível do item reportes de produção, recebimentos, faturamentos, etc, estes, bem como os seus itens filhos, são recalculados. Assim, o Sistema conta estes itens novamente, e o percentual ultrapassa **100%**. A recomendação é de que o cálculo do planejamento seja executado no horário de menor utilização do Sistema, de preferência mono-usuário, pois desta forma, este será executado da forma mais rápida possível. Para um cálculo mais rápido, pode-se usar do cálculo _net-change_ , pois este calculará somente os itens que sofreram alterações desde o último **cálculo** executado.

2 - Pode existir _looping_ de estrutura, onde o item é recalculado e contado várias vezes.

3 - Pode existir _looping_ nas reservas de ordens de produção, onde o item pai, também está como reserva e a ordem não é de retrabalho, reaproveitamento ou conserto. Ou ainda, na engenharia tenho o item A feito de B e na **Produção** foi cadastrada uma ordem onde B é feito de A.
