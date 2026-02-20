# Cross Segmentos - Linha Datasul - MRE - Nota Rateio - Objetivo do Campo Nat Fiscal Comp, no programa RE1001B

3 de agosto de 2022 às 17:13

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:29 min

**Dúvida
** Qual o objetivo do **Campo Nat Fiscal Comp - Natureza Fiscal Complementar** , no programa **RE1001B - Item Documento**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - A partir da versão 12.1.2205

**Solução
** A partir da versão citada acima, é possível identificar de maneira mais fácil a **Natureza Fiscal** do **Item da Nota de Compra** que sofreu **Rateio**. Pois o usuário, ao lançar a **Nota de Rateio** , tinha que ficar consultando item a item, a **Natureza Fiscal** , nas notas que foram vinculadas a esse **Rateio**.

Por exemplo:
A nota fiscal de compra, possui mais de uma **Natureza Fiscal** , nos itens da nota:


![2.jpg](../imagens/45387af72c335756.jpg)


Ao digitar a **Nota de Rateio** , e vincular a **Nota de Compra** , conseguimos ver a **Natureza Fiscal** :

![3.jpg](../imagens/7729f2b38aefc549.jpg)

![6.jpg](../imagens/5599bf87a250ca96.jpg)

![9.jpg](../imagens/ed52484338c032dc.jpg)

Nessa tela, podemos observar que, a natureza 111rat, é a natureza do cabeçalho e dos itens da nota de rateio. A natureza 111a é a natureza do cabeçalho da nota de compra e a natureza 111a1 é a natureza do item da nota de compra.

Esse novo campo também será apresentado na consulta do programa **RE0701 - Consulta Documentos** e nos relatórios **RE0401 - Listagem Conferência Documentos** e **RE0501 - Listagem Documentos.**

![1.jpg](../imagens/d5ea3841c23cd3b5.jpg)

![1.jpg](../imagens/4fe8859694b2eafb.jpg)

![1.jpg](../imagens/8ddd363d3b2f838e.jpg)

**Saiba mais**
Mais informações sobre **Múltiplas Naturezas no Recebimento** , disponível no artigo abaixo:
[Cross Segmentos - Linha Datasul - MRE - Múltiplas Naturezas - Como o recebimento trata o conceito de Múltiplas Naturezas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360036441153-Cross-Segmentos-Linha-Datasul-MRE-M%C3%BAltiplas-Naturezas-Como-o-recebimento-trata-o-conceito-de-M%C3%BAltiplas-Naturezas?source=search>)
