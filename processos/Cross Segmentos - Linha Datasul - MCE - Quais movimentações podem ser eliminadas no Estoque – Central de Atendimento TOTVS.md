# Cross Segmentos - Linha Datasul - MCE - Quais movimentações podem ser eliminadas no Estoque

3 de março de 2023 às 15:00

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:03:45 min _

_Dúvida
** Quais transações do estoque que podem ser desfeitas?**

Ambiente
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - **Versão 12**

Solução
** No modulo de **Estoque Datasul** podem ser realizadas 38 espécies de movimentos, porém a maioria das transações podem ser apenas anuladas, ou seja, ser feito uma transação contraria, apenas alguns movimentos podem ser eliminados, veja abaixo:

  * **NFE Nota Fiscal de Entrada** \- esse movimento é eliminado quando ocorre a desatualização da nota, **RE0402 - Desatualização de Documento;**
  * **NFS Nota Fiscal de Saída** \- esse movimento é desatualizado quando a nota é desatualizada através do **FT2100 - Desatualização de Documento;**
  * **NFD de Compras ou de Vendas -** também quando os documentos foram desatualizados, **RE0402 ou FT2100;**
  * **INV Inventario -** movimento de inventario é desatualizado através do programa**CE0711 - Eliminação de Movimentos;**
  * **ACT Acerto Medio -** esse é gerado ao executar o **CE0401 - Calculo do Preço Medio** e pode ser eliminado quando é executado o **CE0420 - Desatualização do Medio;**


Para outros movimentos ou até esses citados acima se não for possível eliminar o movimento, poderá ser realizado uma**DIV - Transação Diversa** através do programa **CE0220 - Transações Diversas** com o propósito de anular a movimentação.
