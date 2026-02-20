# Cross Segmentos - Linha Datasul - FAS - Contabilização por Centro de Custo no Ativo Fixo

18 de março de 2022 às 14:06

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:30 min** _**

**_**Dúvida**
**Como ocorre a contabilização por Centro de Custo no**Ativo Fixo**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução
** No **Ativo Fixo** somente **Depreciação** , **Amortização** e **Baixas** serão contabilizadas por centro de custo. As demais transações não serão contabilizadas por centro de custo.

Quando parametrizar as contas contábeis para contabilização do **Ativo Fixo** , **FAS712 - Manutenção Parâmetros Contabilização (**prgfin/fas/fas712aa.r)** , somente informar contas contábeis que **utilizam** centro de custo para as finalidades contábeis de **Depreciação** , **Amortização** e **Baixas**. Para as demais, a conta contábil não poderá ter critério de distribuição por centro de custo.

![image2015-12-16_11_27_26.png](./imagens/09edbcea95aceedd.png)

Caso informe uma conta contábil que utilize centro de custo para a finalidade contábil **Correção Monetária** , ocorrerá erro na contabilização. Neste caso, deverá **excluir** o **cálculo da Correção Monetária** e alterar a conta contábil para não utilizar centro de custo no programa **UFN015 - Critério de Distribuição Conta (prgint/ufn/ufn015aa.r)** , ou então, informar outra conta contábil na finalidade contábil **Correção Monetária** , que **não utilize centro de custo**.
Após ajuste, realizar o cálculo novamente.

Para as finalidades contábeis **Depreciação** , **Amortização** e **Baixas** , se informar conta contábil que**não utiliza centro de custo** não ocorre problema.

![fas712-finalidade-deprecia__o.jpg](./imagens/6b649d468695c172.jpg)

O ativo fixo contabiliza o valor a débito da depreciação com informação de centro de custo se a **Conta Contábil DB** tiver critério de distribuição definido.
O valor a crédito, a apropriação contábil é criada sempre sem a informação de centro de custo, portanto a **Conta Contábil CR** parametrizar conta sem critério de distribuição definido para evitar erro na contabilização: ![erro-19896.jpg](./imagens/6b8d4ba5a134fecb.jpg)O mesmo conceito se aplica para a finalidade contábil **Amortização**.
