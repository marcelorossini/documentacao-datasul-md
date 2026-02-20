# Cross Segmentos - Linha Datasul - APB - Contabilização - Em qual programa é feita a parametrização das contas contábeis de variação cambial

9 de maio de 2025 às 12:49

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:45 min
**
Dúvida**
**Em qual programa é feita a parametrização das contas contábeis de variação cambial?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
**As contas contábeis de**variação cambial** ficam vinculadas na conta contábil de saldo do fornecedor.
A conta contábil de saldo de fornecedor é parametrizada no programa **Conta Contábil x Grupo Fornecedor (prgfin\apb\apb016aa.r)** :

![mceclip0.png](../imagens/763c4e2fa86a1a44.png)

Para vincular as contas contábeis de variação cambial modifique a conta de saldo de fornecedor no programa**Plano Conta (prgint\utb\utb080aa.r)** , botão **Movimentos** e depois botão **Modifica** :

![mceclip2.png](../imagens/6fa8ec02ad1cef27.png)

Pressione o botão **CMC/MM** :

![mceclip3.png](../imagens/c411284dd67ab321.png)

Informe as contas contábeis de despesa e receita de variação cambial:

![mceclip4.png](../imagens/19cc9ca1e7668e18.png)
