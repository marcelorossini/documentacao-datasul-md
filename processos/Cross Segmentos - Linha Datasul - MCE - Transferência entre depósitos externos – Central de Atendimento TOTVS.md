# Cross Segmentos - Linha Datasul - MCE - Transferência entre depósitos externos

16 de setembro de 2024 às 08:59

![time.png](../imagens/aad22add1976e53c.png) Tempo aproximado para leitura: **00:00:30 min

Dúvida
**É possível realizar a transferência de saldo entre depósitos externos?**

Ambiente
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) **- Versão 12**

Solução
** Quando a empresa trabalha com **Armazém Geral** ou **Depósito Fechado** marcado no **CE0101 -**Parâmetros do Estoque** , não será permitida a transferência de saldos entre depósitos externos via rotinas padrões: **CE0206 - Transferência Depósitos** e **CE0207 - Transferência Depósitos Lotes - WMS.**

**Precisando ajustar o saldo de um depósito definido como externo no programa**CD0601 - Manutenção Depósitos,** a única opção será realizar transações diversas através do programa **CE0220 - Transações Diversas** , saindo com o saldo do depósito de origem e entrando no depósito de destino.
