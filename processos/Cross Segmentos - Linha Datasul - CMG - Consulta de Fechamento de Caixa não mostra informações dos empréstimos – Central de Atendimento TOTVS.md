# Cross Segmentos - Linha Datasul - CMG - Consulta de Fechamento de Caixa não mostra informações dos empréstimos

15 de fevereiro de 2024 às 08:12

![time.png](./imagens/3e2829692ca8e061.png) Tempo aproximado para leitura: **00:01:30 min

**Dúvida
** Consulta de Fechamento de Caixa não mostra informações dos empréstimos?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Caixa e Bancos (CMG) - Versão 12

**Solução
** Após parametrizar uma **UFC - Unidade Fechamento de Caixa - prgfin/cmg/cmg001aa.r** com produto financeiro do **APL - Aplicações e Empréstimos** e com contas correntes do tipo **Garantida**.

![](./imagens/722a509013c829a2.png)

Ao realizar uma consulta de **Fechamento de Caixa por Conta Corrente - prgfin/cmg/cmg707aa.r** , informando a **UFC** criada, as informações dos empréstimos não foram disponibilizadas.

![](./imagens/0c04b208698fe954.png)

O vínculo dos Produtos Financeiros a **Unidade de Fechamento de Caixa - prgfin/cmg/cmg001aa.r** serve para que na inclusão de um novo tipo de fluxo no programa **Fluxo de Caixa - prgfin/cfl/cfl700aa.r** , botão **Incluir** ao marcar o campo **Origem Saldo Inicial** igual a Caixa e Bancos o sistema faça a leitura das operações que tenham este produto financeiro para compor o saldo inicial deste novo fluxo.

![](./imagens/364c631e97f2774b.png)

Na consulta de **Unidade de Fechamento de Caixa** , os valores de aplicações e empréstimos serão demonstrados diretamente na conta corrente que foi movimentada, apesar do título da coluna ser Conta/Produto não irá aparecer uma linha referente ao produto financeiro.
Caso o valor não esteja aparecendo na linha da Conta Corrente, pode ser executado o programa de **Geração de Movimentos - prgfin/cmg/cmg702aa.r** , incluir uma regra para o módulo **APL** na data da movimentação.
