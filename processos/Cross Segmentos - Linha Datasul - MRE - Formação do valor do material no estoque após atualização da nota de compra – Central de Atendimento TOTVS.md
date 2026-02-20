# Cross Segmentos - Linha Datasul - MRE - Formação do valor do material no estoque após atualização da nota de compra

2 de dezembro de 2021 às 10:06

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:05 min

**Dúvida
** Como é formado o valor do material que é levado para o estoque após a atualização da nota de compra?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Após à atualização da nota fiscal de entrada - **nota de compra,** o valor de material que é levado para o estoque segue a seguinte regra:

Se o **IPI - Imposto sobre Produtos Industrializados** , for **Tributado** , o valor que é levado para o estoque é apenas o valor da mercadoria, ou seja, é o preço unitário do item multiplicado pela quantidade.

Se o **IPI** for **Outros** , o valor que é levado para o estoque é o valor da mercadoria somado ao valor do **IPI**.

É possível consultar esse movimento, com valores e quantidades, no programa **CE0814 - Controle Movimento Estoque**.

![mceclip0.png](./imagens/1a8a36ee0587f3fb.png)

**Importante**
Na utilização de nota fiscal de importação, o que irá compor o valor do estoque será:
**valor da mercadoria + despesas + IPI** , dependendo da tributação, valendo a regra informada acima.
