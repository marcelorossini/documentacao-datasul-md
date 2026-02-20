# Cross Segmentos - Linha Datasul - ACR - Comissão - Erro 21582 ao realizar Cálculo de Comissões a Pagar

17 de março de 2025 às 11:18

**_![time.png](../imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:** 00:01:25 min**
**
**Ocorrência**
**Ao efetuar o processo de integração das**Comissões** com o **Contas a Pagar** ocorre o erro **21582**.

![DACR0064_-_Comiss_es_-_Erro_21582_no_C_lculo_de_Comiss_es_a_Pagar._-_Linha_Datasul_-_TDN_-_Google_Chrome.jpg](../imagens/5f85cb260549aa1a.jpg)


**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Causa
** O erro 21582 ocorre quando não esta cadastrado os parâmetros de contabilização para o tipo de movimento gerado, neste exemplo o **Credito de Antecipação**.

**Solução**
**Acessar o programa **Parâmetros de Comissões** \- **prgfin/acr/acr051aa.r** , selecionar a **Comissão Venda** utilizada, em nosso exemplo utilizamos a**Padrão** , e clicar em **Modificar**.

![image2016-6-29_13_54_47.png](../imagens/2a7212740a796357.png)

Clicar no botão **Param Contabilização**.

![image2016-6-29_13_56_10.png](../imagens/84a07b9d3b416695.png)

Se não houver o parâmetro cadastrado, clicar no botão **Inclui.**

**![image2016-6-29_13_57_39.png](../imagens/faecb17f360c6893.png)**

Inserir o parâmetro validado e **clicar em OK**.

**![image2016-6-29_15_30_45.png](../imagens/6da96b4efc1bfda4.png)**

Deverá selecionar o parâmetro incluído e clicar no botão**Ctbl Antecip** para inserir o rateio que será utilizado na integração dos **títulos gerados no Contas a Pagar**.

**![image2016-6-29_15_31_47.png](../imagens/03bb36e8d3e47c33.png)**

Informar os dados de **rateio** para antecipação.

**![image2016-6-29_15_34_17.png](../imagens/dfdb3de3f73ba398.png)**

Clicar em **OK** para efetivar o parâmetro de Comissão.

**![image2016-6-29_15_35_41.png](../imagens/b70a74f7142635fa.png)**

**![image2016-6-29_14_12_0.png](../imagens/4f95ab1241862884.png)**
