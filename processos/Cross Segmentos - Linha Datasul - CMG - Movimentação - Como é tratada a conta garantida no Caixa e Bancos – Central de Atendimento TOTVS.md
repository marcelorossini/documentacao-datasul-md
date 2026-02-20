# Cross Segmentos - Linha Datasul - CMG - Movimentação - Como é tratada a conta garantida no Caixa e Bancos

25 de outubro de 2023 às 16:42

**![time.png](../imagens/649ca2152d8e3e9f.png)** Tempo aproximado para leitura:** 00:01:18 min**
**
**Dúvida**
**Como é tratado a conta garantida no**Caixa e Bancos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Caixa e Bancos (CMG) - Versão 12

**Solução**
**No módulo de**Caixa e Bancos** pode-se cadastrar uma conta corrente com o tipo **Garantida** no cadastro de **Conta Corrente -** **prgint/utb/utb099aa.r** , sendo que seu tratamento dentro do módulo de**Caixa e Bancos** será igual de uma conta do tipo **Bancária** , portanto o controle sobre esta conta será de forma manual.

![image2016-4-18_14_9_15.png](../imagens/61df99bd40848f6a.png)

O registro referente a movimentação dessa conta, tanto de **DB** **\- Debito** como o de **CR - Credito** , precisa ser efetuado manualmente pelo programa de **Movimentação Diária Conta Corrente -** **prgfin/cmg/cmg700aa.r** ou via **API**.

![image2016-4-18_14_10_25.png](../imagens/c055652b11d5f426.png)

O controle dos juros que porventura será gerado nesta conta, poderá ser realizado pela rotina de **Oneração de Conta Corrente**. Sendo necessário efetuar o cadastro no programa **Tipo de Cálculo Encargos** \- **prgfin/cmg/cmg009aa.r,** onde poderá ser parametrizado como os juros serão calculados, informando as taxas.

![image2016-4-18_14_14_19.png](../imagens/e1491f07a14e5853.png)

Após deverá vincular esse tipo de cálculo a conta corrente através do programa **Oneração de Conta Corrente** \- **prgfin/cmg/cmg014aa.r.**

![image2016-4-18_14_14_54.png](../imagens/83695c65aa35f415.png)
