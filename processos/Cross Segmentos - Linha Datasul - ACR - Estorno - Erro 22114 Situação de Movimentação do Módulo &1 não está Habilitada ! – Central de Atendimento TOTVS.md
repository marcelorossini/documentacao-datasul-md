# Cross Segmentos - Linha Datasul - ACR - Estorno - Erro 22114 Situação de Movimentação do Módulo &1 não está Habilitada !

17 de março de 2025 às 11:48

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:00:50 min**
**
**Dúvida**
**Por que ocorre a mensagem**22114** no estorno de títulos ou movimentos?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
**A mensagem**22114** ocorre pois o Sistema identificou que o movimento ou título que está sendo estornado no programa **Estorno Título/Movimento do Contas a Receber - prgfin/acr/acr715aa.r** , movimentou uma conta corrente no Módulo Caixa e Bancos, e esse movimento ocorreu em **um período que não está habilitado**. Tal validação ocorre pois a movimentação que está sendo efetuada **irá eliminar o movimento da conta corrente** , e por esse motivo não é permitido sem que o período esteja habilitado para movimentações.

![estorno.jpg](./imagens/abd8dbdbf3e7312a.jpg)

Outra opção é utilizar a opção de **Reembolso** no estorno, onde o Sistema gera no período atual um movimento contrário na conta corrente, ou seja, **para o módulo Contas a Receber que possui uma Entrada no Caixa e Bancos** , ao utilizar a opção Reembolso **será gerada uma Saída** sem que elimine o movimento anterior.

![reembolso.png](./imagens/fb2a8c8386f870a6.png)
