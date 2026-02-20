# Cross Segmentos - Linha Datasul - MRE - Busca das informações do grupo ICMS60 do XML da NF-e para Devolução de Cliente

29 de junho de 2021 às 13:54

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:00 min** _
**
**_**Dúvida**
**De onde o Sistema busca as informações apresentadas no grupo**ICMS60** do **XML** da **NF-e** , para **Devolução de Cliente**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Quando tratar-se de uma devolução com nota de origem relacionada, e nesta nota de saída houve baixa de saldo de **STA –**Substituição Tributária Antecipada** , o arquivo **XML** buscará as informações do saldo para alimentar o grupo **ICMS60 – ICMS cobrado anteriormente por substituição tributária** da **NF-e – Nota Fiscal Eletrônica**.

![Imagem12.png](./imagens/b8910c3684939c5f.png)

![Imagem13.png](./imagens/35836e4f4fc51d2c.png)

No caso da nota de saída ter efetuado a baixa de mais de um saldo de **STA** e a nota de devolução seja parcial, será realizada uma **média** entre os valores baixados.

Caso a nota de saída relacionada **não tenha baixado** saldo de **STA** , ou não tenha nota de origem, o Sistema irá buscar as informações do item da nota de devolução.

![Imagem14.png](./imagens/fa4d28304f542d30.png)

![Imagem15.png](./imagens/cba4a969cac80e88.png)

![Imagem16.png](./imagens/3afec91caee4225c.png)
