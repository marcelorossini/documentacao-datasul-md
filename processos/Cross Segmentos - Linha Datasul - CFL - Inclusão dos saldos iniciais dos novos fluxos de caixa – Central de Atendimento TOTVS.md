# Cross Segmentos - Linha Datasul - CFL - Inclusão dos saldos iniciais dos novos fluxos de caixa

28 de junho de 2021 às 17:25

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura: **00:00:50 min**
**
**Dúvida**
**Como são incluídos os saldos iniciais dos novos fluxos de caixas ?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Fluxo de Caixa (CFL) - Versão 12

**Solução**
**Os saldos iniciais para novos fluxos de caixa criados no programa**Fluxo Caixa - prgfin/cfl/cfl700aa.r** , considerando estes fluxos **diferentes** do fluxo padrão, ou seja, que é o fluxo zero, podem ser originários de três fontes, sendo elas:

  * **Informado** : O saldo inicial será informado pelo usuário, sendo aberta uma tela em que será possível informar o saldo inicial para as composições existentes para a unidade de controle informada;


![mceclip0.png](./imagens/d6361612f524feaf.png)

  * **Fluxo Origem** : O saldo inicial será originado a partir do fluxo de caixa origem, que será o fluxo zero;


![mceclip1.png](./imagens/76d821d4ed26a3a4.png)

  * **Caixa e Bancos** : O saldo inicial será gerado a partir do módulo **Caixa e Bancos - CMG**. Este saldo será formado pela soma dos saldos das **contas correntes** pertencentes a **Unidade de Fechamento de Caixa -UFC** informada.


![mceclip2.png](./imagens/0d770c5e367532e3.png)
