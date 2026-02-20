# Cross Segmentos - Linha Datasul - APB - Erro 11855 - Conta Contábil do Imposto utiliza centro de custo

25 de janeiro de 2024 às 11:04

![time.png](./imagens/cb1b67470f6986de.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**Na integração de notas fiscais com o**Contas a Pagar** é apresentada mensagem de erro **11855 - Conta Contábil do Imposto utiliza centro de custo!**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Todas as versões

**Causa**
Ocorre pois a conta contábil utilizada para implantação do título referente ao valor principal, comumente denominada transitória, não utiliza centro de custo e a conta contábil parametrizada para o imposto está parametrizada para utilizar centro de custos.

**Solução**
**Para solucionar essa ocorrência, deverá avaliar se a conta contábil parametrizada para o imposto deve de fato utilizar critério de distribuição por centro de custo e em caso positivo será necessário parametrizar também a conta contábil transitória para utilizar critério de distribuição no programa**Manutenção Critério de Distribuição - prgint/ufn/ufn015aa.r.
**
_Print_ exemplo

**![](./imagens/6a54db52a9e70dff.png)**

A parametrização da conta contábil do imposto é feita no programa**Relaciona Imposto Empresa - prgint/utb/utb102aa.r** caso tenha necessidade de alterar a conta ou avaliar qual a conta contábil está sendo utilizada.

![](./imagens/53cdc541d3fa3b55.png)
