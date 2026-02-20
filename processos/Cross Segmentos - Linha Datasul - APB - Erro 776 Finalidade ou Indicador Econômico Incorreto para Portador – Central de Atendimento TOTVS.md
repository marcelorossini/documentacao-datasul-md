# Cross Segmentos - Linha Datasul - APB - Erro 776 Finalidade ou Indicador Econômico Incorreto para Portador

8 de julho de 2021 às 14:34

**_![time.png](./imagens/ce8c6c392f82944c.png)_**Tempo aproximado para leitura:**00:01:00 min

Ocorrência**
**Erro**776 - Finalidade ou Indicador Econômico Incorreto para Portador.**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Pagar (APB) – Versão 12

**Causa
** Este erro pode ser causado pela não existência de **Finalidade Econômica** parametrizada para o **Indicador Econômico** informado na data da movimentação.

**Solução
** Para solucionar essa ocorrência, realize o seguinte procedimento: deve ser cadastrada a **Finalidade Econômica Portador Estabelecimento** por meio do programa **Manutenção Finalidades Econômicas - prgint/ufn/ufn103aa.r,** conforme a mensagem de erro.

![5.jpg](./imagens/d5899168c5822d18.jpg)

Nesta função definem-se as finalidades econômicas que se relacionam ao portador e nas quais ele detém recursos financeiros. Além disso, em cada finalidade são definidas as contas correntes passíveis de lançamento.
