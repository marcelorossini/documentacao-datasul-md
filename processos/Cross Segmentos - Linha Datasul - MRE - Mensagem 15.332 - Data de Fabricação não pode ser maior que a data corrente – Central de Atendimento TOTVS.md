# Cross Segmentos - Linha Datasul - MRE - Mensagem 15.332 - Data de Fabricação não pode ser maior que a data corrente

7 de outubro de 2022 às 15:19

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:22 min

Ocorrência**
**No módulo de**Recebimento** é apresentada a mensagem de erro **15.332 - Data de Fabricação não pode ser maior que a data corrente** ao efetuar o lançamento da nota.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Recebimento (MRE) – Versão 12

**Causa
** A mensagem de erro **15.332 - Data de Fabricação não pode ser maior que a data corrente,** informa que a **data de fabricação** não pode ser maior que a data corrente.
Nas versões anteriores o Sistema permitia dar entrada em documento com **item** controlado por **lote** , com **data de fabricação** maior que data corrente.

**Solução**
**Foi realizado uma alteração onde os programas de entrada de documentos no**Recebimento** para **itens** controlados por **lote** passarão a validar o campo**data de fabricação do lote** e quando informada a **data de fabricação** maior que a data corrente será apresentada a mensagem de erro **15.332 -**Data de Fabricação não pode ser maior que a data corrente.**

Esse tratamento começou a ocorrer na versão 12.1.29.

Lembrando que poderá realizar o controle de **validade** e **data de fabricação** por meio do **CD0224 - Reanálise Lotes.**

![mceclip1.png](./imagens/b1487455678f5a5e.png)
