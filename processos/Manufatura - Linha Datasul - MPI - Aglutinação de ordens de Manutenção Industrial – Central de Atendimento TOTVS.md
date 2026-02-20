# Manufatura - Linha Datasul - MPI - Aglutinação de ordens de Manutenção Industrial

15 de agosto de 2023 às 08:46

**![time.png](./imagens/8785ace50ef42407.png)** Tempo aproximado para leitura:** 00:02:00 min**
**
**Dúvida**
**Como diminuir o número de**ordens de manutenção industrial** geradas no **Planejamento da Manutenção Industrial**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento da Manutenção (MPI) - Versão 12

**Solução
** Quando o vencimento dos **planos de manutenção** para um mesmo **equipamento** coincidirem poderá ser gerada apenas uma **ordem de manutenção** para atender aos planos. A redução do número de ordens irá facilitar o controle e a programação dos trabalhos para os técnicos de manutenção.

Exemplo de aplicação:
Considerando um **equipamento** com três **planos de manutenção** :

![mceclip0.png](./imagens/fddbb1dbb4092aee.png)

Neste cenário, teríamos a seguinte configuração de **Ordens de Manutenção** geradas pelo planejamento:

![mceclip1.png](./imagens/adccf1c055c924a4.png)

Neste período seriam geradas ao todo 7 **ordens de manutenção** , sendo que na frequência de 120 dias seriam abertas 3 ordens simultâneas para o **equipamento**. Agora, as tarefas destes planos poderão ser aglutinadas em uma única **ordem de manutenção** , reduzindo o número total de ordens para 4. Considerando este mesmo cenário para uma empresa com 1.000 **equipamentos** , a redução anual de **ordens de manutenção** geradas seria de 9.000 ordens, um número bastante significativo.

Este conceito apoia também a implantação da **Norma Regulamentadora 13 - NR 13** no que diz respeito a manutenção e inspeção de caldeiras e vasos de pressão. A inspeção periódica acontece por meio de **exame externo** , **exame interno** e **teste hidrostático** , sendo que estas inspeções poderão ocorrer ao mesmo tempo. Neste caso, o **planejamento de manutenção** irá gerar uma única ordem para realizar a manutenção do **equipamento** , aglutinando as tarefas definidas para os **planos de manutenção**.

**Como Implementar**
Devem ser definidos quais **planos de manutenção** terão suas tarefas aglutinadas em uma única ordem quando o vencimento dos planos coincidirem. Esta configuração é feita no programa **MI1010 - Aglutinação de Planos** que pode ser acessado a partir do cadastro de **planos de equipamentos**.

![mceclip2.png](./imagens/9e1456c91c0e8f21.png)
