# Cross Segmentos - Linha Datasul - MCN - Desconto em nota fiscal com Contrato controlado por Medição

8 de junho de 2021 às 17:01

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:50 min**
**
**Dúvida**
**Como informar desconto em nota fiscal com**Contrato** controlado por **Medição**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Solução**
**Para informar desconto em nota fiscal com**Contrato por Medição** , devem ser realizados os seguintes passos:

1\. Incluir um **contrato** no **CN0201 - Manutenção de Contratos** , informando o item na pasta **Item** do **CN0201** , com o **Tipo de Controle** como **Medição** :

![image2017-3-20_16_27_54.png](./imagens/21dab0ce81ecb66e.png)

![image2017-3-20_16_27_32.png](./imagens/1830e6924819edb3.png)

2\. No **CN0302 - Registrar Medições** , incluir as sequências de medições e liberá-las:

![image2017-3-20_16_28_21.png](./imagens/efc377391f284969.png)

![image2017-3-20_16_29_29.png](./imagens/1bb6b313e0fd1e7a.png)

![image2017-3-20_16_29_34.png](./imagens/e55f2382f578287f.png)

3\. Cadastrar ou pesquisar uma **Natureza de Operação** de **Serviço** no **CD0606 - Manutenção Natureza de Operação** :

![image2017-3-20_16_31_43.png](./imagens/7026757dc81a272d.png)

4\. Incluir um documento no **Recebimento Fiscal** através do **RE1001 - Manutenção de Documentos** utilizando a **Natureza de Operação** parametrizada no **CD0606** e clicar no botão **Detalhar** :

![image2017-3-20_16_59_3.png](./imagens/fb397e9a3d3ce5d4.png)

5\. No **RE1001A1 - Modifica Documento** , informar na pasta **Totais II** , os valores do desconto e do total da medição/mercadoria:

![image2017-3-20_16_59_36.png](./imagens/46c8fbcc178d7ddf.png)

6\. No **RE1001B1 - Manutenção de Documentos** , incluir o item e informar o contrato incluso para recebimento, assim como quantidade e preço total:

![image2017-3-20_17_0_45.png](./imagens/075b1d0c4278c061.png)

7\. Ao concluir a inclusão do item, no **RE1001B** é possível verificar que os valores ficaram corretos referente ao desconto e o total da medição:

![image2017-3-20_17_1_7.png](./imagens/3c22a08f58e7c62d.png)

8\. Na pasta **FIFO** , o valor apresentado é **líquido** , considerando o desconto:

![image2017-3-20_17_1_35.png](./imagens/8e3a11712100b1b6.png)

![image2017-3-20_17_1_44.png](./imagens/e533eb2584fd1adc.png)

9\. No **RE1001A1** , os totais da nota fiscal são apresentados considerando o desconto cadastrado:

![image2017-3-20_17_2_26.png](./imagens/b3a24ccb82841e78.png)

10\. Em seguida, atualizar a nota fiscal. O saldo do contrato pode ser consultado no **CN0603 - Consulta de Saldos do Contrato** :

![image2017-3-20_17_2_38.png](./imagens/ecbef0729108e228.png)

**
Saiba mais**
Mais informações com relação a desconto no **Recebimento** , segue o artigo: [Cross Segmentos - Linha Datasul - MRE - Como lançar desconto no Recebimento](<https://totvssuporte.zendesk.com/knowledge/articles/360026232971/pt-br?brand_id=1509248&return_to=%2Fhc%2Fpt-br%2Farticles%2F360026232971>)
