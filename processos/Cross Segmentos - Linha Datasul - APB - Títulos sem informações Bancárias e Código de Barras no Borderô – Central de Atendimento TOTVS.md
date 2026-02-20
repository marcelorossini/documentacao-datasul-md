# Cross Segmentos - Linha Datasul - APB - Títulos sem informações Bancárias e Código de Barras no Borderô

16 de março de 2022 às 14:23

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:** 00:01:00 min**
**
**Ocorrência**
**Os itens do borderô ficam com cores diferentes no momento da seleção.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Causa
** Quando os títulos que estão sendo selecionados ou os itens do borderô não possuem informações **bancárias ou código de barras** os mesmos são destacados em cores diferentes conforme abaixo:


![image2017-9-18_10_41_48.png](./imagens/6239a0ea20b6fd08.png)

![image2017-9-18_10_42_4.png](./imagens/8ebb172eabd338f6.png)

O item do borderô fica destacado em **azul** quando o mesmo possui a forma de pagamento do tipo **Boleto** e o título **não possui código de barras informado**.

O item do borderô fica destacado em **vermelho** quando o mesmo possui a forma de pagamento do tipo **DOC** , **TED SIP** , **TED STR** ou **Crédito Conta Corrente** , e o item do borderô ou o fornecedor financeiro **não possui as informações bancárias** , **banco, agência ou conta corrente**.

**Solução**
**Caso**queiram ou não** que os itens **fiquem coloridos** na seleção pelo borderô, deverá **ativar** ou **desativar** a funcionalidade seguindo os seguintes passos:

1\. Para **não utilizar** a funcionalidade, basta executar o programa **Função Liberação Especial** **-**prgint/ufn/ufn906za.r** e **ativar** a chave **SEM_COD_BARRAS** :

![image2017-9-18_10_51_50.png](./imagens/e8351efd305001ff.png)

2\. Para **utilizar** a funcionalidade, basta executar o programa **Função Liberação Especial** **-**prgint/ufn/ufn906za.r** e **desativar** a chave **SEM_COD_BARRAS.**

![image2017-9-18_11_10_44.png](./imagens/0a9fe2645ff38a68.png)
