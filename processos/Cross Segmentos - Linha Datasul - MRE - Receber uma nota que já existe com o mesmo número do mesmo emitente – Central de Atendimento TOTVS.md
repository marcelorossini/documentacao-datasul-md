# Cross Segmentos - Linha Datasul - MRE - Receber uma nota que já existe com o mesmo número do mesmo emitente

2 de dezembro de 2021 às 10:07

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:00 min** _
**
**_**Dúvida**
**Como receber uma nota se já existe um documento com o mesmo número do mesmo emitente?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Podem ocorrer situações em que o fornecedor reiniciará suas numerações devido a** NF-e - Nota Fiscal Eletrônica**, então para que não haja conflito, a alternativa é:

  * Utilizar uma **Natureza de Operação – CD0606** diferente para esses novos documentos, ou;
  * Utilizar uma nova **Série – CD0905** cadastrada com **zero** na frente, por exemplo, se antes o fornecedor enviava a série **1** , pode ser cadastrada uma nova série como **01** , com zero na frente.


Nesse caso a série ficará correta na chave de acesso e não terá conflito com a entrada da nota fiscal.
