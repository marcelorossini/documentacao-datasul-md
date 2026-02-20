# Manufatura - Linha Datasul - CRP - Campo proporção na operação do item

11 de agosto de 2023 às 14:38

![time.png](../imagens/daa10f0684719a1b.png) Tempo aproximado para leitura: **00:01:00 min** _
_**
**Dúvida**
**Qual o objetivo do campo**Proporção** na operação do item do programa **EN0507 - Manutenção Processo Fabricação Item**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento da Capacidade (PCP) - Versão 12

**Solução
** Esta informação é utilizada para o planejamento da carga máquina. É o percentual de utilização de um determinado grupo de máquina para executar uma operação. Se existirem duas ou mais máquinas que executam a mesma operação com tempos diferentes, devem ser catalogadas duas operações, uma para cada máquina.

**Exemplo**
Observa-se que para a operação de **Usinar externo dia 50 x 100** estão cadastradas as operações **10** e **20** com os grupos de máquinas **TOR-01 - Torno automático** e **TOR-02 - Torno manual** , respectivamente.

Na coluna de **Proporção** , 80% das operações são feitas no grupo de máquina **TOR-01** e 20% no grupo **TOR-05**.

Neste caso, a porcentagem atribuída a cada máquina é proporcional ao tempo de execução de cada operação. A proporção de cada operação se refere à porcentagem produzida de um lote.
