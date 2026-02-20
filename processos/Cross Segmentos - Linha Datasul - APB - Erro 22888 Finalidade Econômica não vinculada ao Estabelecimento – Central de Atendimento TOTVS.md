# Cross Segmentos - Linha Datasul - APB - Erro 22888 Finalidade Econômica não vinculada ao Estabelecimento

16 de maio de 2025 às 15:41

![time.png](../imagens/7cdf0aef1fd772f0.png) Tempo aproximado para leitura: **00:01:03 min

**Ocorrência**
**Ocorre o**erro 22888** \- Finalidade Económica não vinculada ao estabelecimento nas rotinas na pagamento.

![](../imagens/2202028bb8fd729c.png)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Pagar (APB) – Versão 12

**Causa
** Este erro ocorre quando não existe o cadastro do portador para a finalidade e estabelecimento do movimento.

**Solução
** Realize o cadastrado da finalidade econômica para o portador, por meio do **programa Manutenção Finalidades Econômicas - prgint/ufn/ufn103aa.r** , informando os dados apresentados na mensagem de erro.
