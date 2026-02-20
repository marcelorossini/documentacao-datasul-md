# Cross Segmentos - Linha Datasul - FGL - Lote contábil não aparece para descontabilizar

12 de fevereiro de 2024 às 10:11

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:20 min

**Ocorrência**
**Lote contábil não está disponível para o cancelamento da contabilização.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** A situação do lote está diferente de **Ctbz**.

**Solução**
**Ao acessar o programa**FGL702 - Lançamento Contábil (prgfin/fgl/fgl702aa.r)** e navegar com as setas, se visualizar o lote não listado pela opção de pesquisa, é porque o mesmo ainda não foi contabilizado.

Para lotes com situação igual a **Conf** ou **Pend** , a eliminação não ocorre com a opção de **Cancelamento**. Deve ser utilizada a opção **Elimina** :

![fgl702-elimina-lote2.jpg](./imagens/675d48b09a63f779.png)
