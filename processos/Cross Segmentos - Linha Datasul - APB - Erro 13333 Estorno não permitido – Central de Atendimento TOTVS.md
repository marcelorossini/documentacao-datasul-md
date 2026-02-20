# Cross Segmentos - Linha Datasul - APB - Erro 13333 Estorno não permitido

26 de fevereiro de 2024 às 08:38

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:**00:04:00 min**
**
**Dúvida**
**Como corrigir o erro**13333 - Estorno não permitido**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Pagar (APB) – Versão 12

**Solução**
**Ao realizar um estorno no programa**Estornar Título/Movimento do Contas a pagar - prgfin/apb/apb721aa.r,** no qual a antecipação foi relacionada a outras duplicatas, ocorre o erro **13333** caso o estorno não seja realizado do ultimo movimento para o primeiro.

![erro_13333.jpg](./imagens/ede861c641f69bb6.jpg)

Para corrigir o erro, deve-se realizar os seguintes passos:

1\. Consultar quais abatimentos a antecipação possui. Na pasta Tit Relac do programa consulta **Título do Contas as pagar - prgfin/apb/apb222aa.r** , poderá ser observado as duplicatas relacionadas.

![mceclip0.png](./imagens/d7f4d39a7e238b98.png)

2\. Na pasta Abatimentos verificar a ordem dos abatimentos realizados.

![2.jpg](./imagens/275f12c7c12ffe39.jpg)

Ao clicar duas vezes na linha, será aberto a tela Detalhe Item Lote de Pagamento, sendo possível identificar quais duplicatas deverão ter seus movimentos estornados até chegar na duplicata desejada.

![3.jpg](./imagens/aec467e524a76045.jpg)

3\. Após identificar as duplicatas, deverá ser realizado o estorno dos movimentos referente ao abatimento, sempre da última duplicata movimentada até chegar a desejada. No nosso exemplo, precisamos estornar o movimento da **duplicata Teste1505 parcela 1** , sendo assim, teremos que estornar no programa **Estornar Título/Movimento do Contas a pagar - prgfin/apb/apb721aa.r,** primeiramente o movimento da duplicata **Teste1505 parcela 2**.

![4.jpg](./imagens/99edefddce8d9904.jpg)

![5.jpg](./imagens/419bbd3e7047dc93.jpg)

Após realizar o estorno da duplicata desejada, que no nosso exemplo é a **Teste1505 parcela 1**.

![6.jpg](./imagens/b040b59137f49ccf.jpg)

Desta forma o estorno será realizado com sucesso.

![12.jpg](./imagens/d54058a1c6c9d57e.jpg)
