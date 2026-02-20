# Cross Segmentos - Linha Datasul - CTAG - Geração da tag infAdProd com a observação do item do pedido de venda

1 de julho de 2024 às 09:14

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Como gerar _tag_ **infAdProd** com a observação do item do pedido de venda?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador de TAGs (CTAG) – A partir da versão 12.1.25

**Solução
** Quando existir a necessidade de demonstrar a observação do item informada no pedido de venda e na _tag_ **infAdProd** do **XML** da **NFe - Nota Fiscal Eletrônica** , utilize a parametrização do **Configurador de TAGs**.

1) Crie uma regra para incluir a _tag_ **infAdProd** no **XML** da nota fiscal, preenchendo os campos conforme as imagens abaixo.

  * Essa regra é necessária, pois existem cenários aonde a _tag_ **infAdProd** não é gerada no **XML** , precisando incluí-la.
  * Informar **ftp\ftnfe001a.r** no campo **Programa**. Esse programa será responsável por validar se existe observação informada no item do pedido de venda. Se existir, a _tag_ **infAdProd** será inserida no **XML** da **NFe**.
  * Informar o valor **< infAdProd></infAdProd> **no campo **XML**.


![1.png](./imagens/4c0e99d7b0a90013.png)

![2.png](./imagens/63cd7c3c2ace4360.png)

2) Depois da criação das regras e suas faixas de campos, a observação incluída no item do pedido é atribuída ao **XML**.

![3.png](./imagens/1bb6c61fbe421c13.png)

**XML** gerado após a criação das regras:

![4.png](./imagens/b3a683e628c55404.png)
