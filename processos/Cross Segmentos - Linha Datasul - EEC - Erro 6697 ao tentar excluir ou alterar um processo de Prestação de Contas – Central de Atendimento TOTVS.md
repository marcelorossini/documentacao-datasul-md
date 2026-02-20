# Cross Segmentos - Linha Datasul - EEC - Erro 6697 ao tentar excluir ou alterar um processo de Prestação de Contas

12 de setembro de 2024 às 15:24

![time.png](./imagens/323ec867aadfbaa0.png) Tempo aproximado para leitura: **00:00:55 min

**Ocorrência**
**Erro**6697** ao tentar **excluir ou alterar** um processo de Prestação de Contas.

![](./imagens/305057a1f2c3eae0.png)

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Prestação de Contas (EEC) - Versão 12

**Causa
** O erro ocorre porque o processo possui títulos integrados no Contas a Pagar.

**Solução
**

Para que possam **excluir o processo de prestação de contas** será necessário que a exclusão seja gerada de trás para frente, ou seja, **cancelar\estornar** a duplicata ou antecipação**gerada no Contas a Pagar**.

1\. Identificar no processo o título do adiantamento ou acerto de valor através do programa **Processo Prestação de Contas - prgfin/eec/eec700aa.r**. Neste exemplo temos um adiantamento.


![](./imagens/3b256c35f0aadb31.png)

![](./imagens/8e4d6697a9cade9b.png)

![](./imagens/10220242927ca527.png)

2\. Realizar o estorno da antecipação gerada pelo adiantamento, através do programa **Estornar Título/Movimento do Contas a Pagar - prgfin/apb/apb721aa.r**.

![](./imagens/35fef620bca6df14.png)

Caso o processo já possua acerto de valor, deverá ser excluído primeiramente o acerto de contas e após o adiantamento.
Após estes estornos será possível excluir o processo de prestação de contas conforme desejado.
