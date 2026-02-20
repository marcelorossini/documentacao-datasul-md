# Cross Segmentos - Linha Datasul - MLA - Erro 31003 Parâmetros Aprovação não está parametrizado para Pedido de Compra - Item

21 de maio de 2024 às 09:03

![time.png](./imagens/07a3f21a100ba7af.png) Tempo aproximado para leitura: **00:00:54 min
**
**Ocorrência**
**O erro**31003 Parâmetros Aprovação não está parametrizado para Pedido de Compra - Item,** ocorre ao alterar o documento **Pedido de Compras - Item** no programa **MLA0101 - Tipo de Documentos**.

![erro 31003.png](./imagens/53e48a9911e5baa3.png)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aprovação Processo Logístico (MLA) - Versão 12

**Causa
** Essa situação ocorre ao alterar a aprovação do documento **Pedido de Compras - Item no programa MLA0101 - Tipo de Documentos** , mas no programa **CD1750 Parâmetros Aprovação** , na pasta Aprova Total, o documento está parametrizado **para aprovação total**.

**Solução
** Se a aprovação deverá ocorrer por item, poderá desmarcar o parâmetro **Pedido de Compra** , pasta Aprova Total, programa**CD1750**.

Com o parâmetro desmarcado, não ocorrerá o **erro 31003 Parâmetros Aprovação não está parametrizado para Pedido de Compra - Item no MLA0101**.

![erro 31003 - 1.png](./imagens/7f92b72a677fab08.png)
