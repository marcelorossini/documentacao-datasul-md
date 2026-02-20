# Cross Segmentos - Linha Datasul - MCE - Mensagem 2598

5 de junho de 2023 às 08:23

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:05 min**
**
**Ocorrência**
**Ao realizar uma movimentação no modulo de**Estoque** ocorre a mensagem **2598 - Transação para período com Médio calculado.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Causa
** A mensagem é exibida quando é efetuada a tentativa de criação de um movimento em um período onde a rotina do preço médio, **CE0401 - Cálculo Preço Médio** , já foi executada.

**Solução
** Salientamos que a mensagem**2598** é apresentada, quando o período que está ocorrendo a movimentação já está com o preço médio calculado.

Para solucionar essa ocorrência, realize os seguintes passos:

  1. Primeiro verificar no programa**CE0101-Manutenção Parâmetros do Estoque** , pasta **Fechamento** se é fechamento único ou por estabelecimento;
  2. Se for único verificar nesta mesma pasta as datas de fechamento;
  3. Se for por estabelecimento verificar no programa **CD0611 - Manutenção Estabelecimento Estoque** , pasta **Período** as datas de fechamento.
