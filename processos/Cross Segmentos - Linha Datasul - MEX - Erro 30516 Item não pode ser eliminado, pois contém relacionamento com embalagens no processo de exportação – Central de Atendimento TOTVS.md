# Cross Segmentos - Linha Datasul - MEX - Erro 30516 Item não pode ser eliminado, pois contém relacionamento com embalagens no processo de exportação

5 de outubro de 2021 às 09:11

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:40 min

**Ocorrência**
**Ao excluir um pedido do processo de exportação através do programa**EX0190 - Relacionamentos Processo Exportação** ocorre o erro **30516 - Item não pode ser eliminado, pois contém relacionamento com embalagens no processo de exportação**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Exportação (MEX) - Todas as versões.

**Causa
** O erro ocorre quando já existem embalagens vinculadas ao processo de exportação.

**Solução**
**Para que seja possível excluir o pedido de venda do processo de exportação é necessário eliminar primeiro o vínculo com as embalagens no programa**EX3500 - Manut. Embalagens Processo Exportação**. Para desvincular os itens acesse o programa **EX3500C - Relacionar Itens**. Desaloque os itens, passando para o **browser** de cima. O programa **EX3500C** abre através do botão **Gerar Embalagens do Processo de Exportação de Exportação** , no **EX3500** :

![01.jpg](./imagens/4e4aa9296b86d408.jpg)
