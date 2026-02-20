# Cross Segmentos - Linha Datasul - NFE - Rejeição 219 – Circulação da NF-e verificada

25 de setembro de 2023 às 11:51

**![time.png](./imagens/58c8dce52a0c2d03.png)** Tempo aproximado para leitura: **00:00:45 min

**Ocorrência
** Ao tentar enviar uma nota fiscal, o retorno da **SEFAZ - Secretaria da Fazenda** é a rejeição 219 – Circulação da**NFe - Nota Fiscal Eletrônica** verificada

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE)]\- Versões 12.

**Causa**
Essa rejeição ocorre quando a **NFe** que está sendo cancelada já está em circulação e, possivelmente, passou em um posto fiscal, ou seja, a mercadoria já foi circulada e o cancelamento não poderá ser efetuado.

**Solução
** Conforme informação da **SEFAZ** somente poderá ser cancelada uma **NFe** cujo uso tenha sido previamente autorizado pelo **FISCO** e desde que não tenha ainda ocorrido o fato gerador, ou seja, em regra, ainda não tenha ocorrido à saída da mercadoria do estabelecimento.
