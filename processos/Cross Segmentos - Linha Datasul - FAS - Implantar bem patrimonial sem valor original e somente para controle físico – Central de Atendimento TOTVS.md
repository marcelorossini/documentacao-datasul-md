# Cross Segmentos - Linha Datasul - FAS - Implantar bem patrimonial sem valor original e somente para controle físico

8 de junho de 2021 às 19:03

**_![time.png](../imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:** 00:01:30 min**
**
**Dúvida**
**Como implantar**bem patrimonial** sem valor original e somente para **controle físico**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução
** Para proceder a implantação de **bem patrimonial** sem valor original e somente para controle físico, é necessário seguir os passos:

1\. No programa **FAS020 - Grupo Conta Patrimonial** **(prgfin/fas/fas020aa.r) **deve existir um grupo de conta patrimonial com as características abaixo:

![p1.png](../imagens/39ebceff65465365.png)

Ou seja, o grupo criado não pode ter permissão para **calcular correção monetária** , **depreciação** e **amortização** ;

2\. No programa **FAS011 - Conta Patrimonial (prgfin/fas/fas011aa.r)** a conta patrimonial deve ter as características abaixo:

![p2.png](../imagens/4d5eb1c16eea9130.png)

Ou seja, deverá se relacionar com o grupo de conta patrimonial que não tem permissão para **calcular correção monetária** , **depreciação** e **amortização**. Além disso, selecionar somente a opção **Controle Físico** e não ter parâmetros de **cálculo da conta patrimonial** ;

3\. No programa **FAS701 - Aquisição de Bem (prgfin/fas/fas701aa.r)** implantar o bem patrimonial sem informar o valor original.

![p3.png](../imagens/118d9f130419ca53.png)​

Ao incluir o bem neste processo, informar a conta patrimonial cadastrada com as características do **item 2** , a quantidade desejada e não informar o valor original do bem.
