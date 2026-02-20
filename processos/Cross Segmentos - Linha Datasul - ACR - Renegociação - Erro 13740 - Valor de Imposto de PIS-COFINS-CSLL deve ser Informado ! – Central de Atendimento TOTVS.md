# Cross Segmentos - Linha Datasul - ACR - Renegociação - Erro 13740 - Valor de Imposto de PIS/COFINS/CSLL deve ser Informado !

17 de março de 2025 às 11:36

**_![time.png](../imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:** 00:01:40 min**
**
**Ocorrência**
**Ao fazer uma**Renegociação por Substituição** do **Contas a Receber** , apresenta a mensagem de erro **13740 - Valor de Imposto de PIS/COFINS/CSLL deve ser informado**.


![fig01.png](../imagens/d496fa76f3e9383e.png)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Causa
** Esta situação ocorre porque os títulos que serão renegociados foram marcados para sofrer retenção de **PIS/COFINS/CSLL** na implantação, no entanto, ao gerar o novo título via rotina de **Renegociação por Substituição - prgfin/acr/acr748aa.r** , o Sistema exige que a base e os valores dos impostos sejam informados.

**Solução**
**Existem duas opções para corrigir o erro:

1\. Informar os **valores dos impostos** e a **base de cálculo** para os novos títulos, na rotina de **Renegociação por Substituição - prgfin/acr/acr748aa.r**.

Após gerar as novas parcelas, navegar para lado direito para localizar as colunas de impostos:

![image2016-7-11_11_44_21.png](../imagens/fde415e67db5a9d3.png)

Informar os valores de **PIS/PASEP** , **Cred COFINS** , **Credito CSLL** e **Base Cálculo** dos impostos:

![image2016-7-11_11_45_22.png](../imagens/b2462e3772c70977.png)

2\. A outra opção é **a**lterar** os títulos renegociados. Para isto, é necessário identificar os títulos que estão sendo renegociados e selecioná-los:

![image2016-7-11_11_46_15.png](../imagens/f8f0f0f5a7a6a1e0.png)

Então, acessar a rotina **Alterar títulos/Movimento do Contas a Receber -** **prgfin/acr/acr711aa.r,** botão **Modifica**.**
**

**![image2016-7-11_11_47_40.png](../imagens/28060603d952bfcd.png)**

Clicar no botão**Crédito Impto**.**
**

**![image2016-7-11_11_48_12.png](../imagens/758548bdc038782c.png)**

Informar os valores de**PIS/PASEP** , **COFINS** , **CSLL e Base de cálculo** do imposto.**
**

**![image2016-7-11_11_48_30.png](../imagens/18ec7f23a1001bba.png)**

**Importante
** Caso não queira reter os impostos, apenas desmarque o parâmetro **Impl. com Retenção**.
