# Cross Segmentos - Linha Datasul - MBC - BC9021 apresenta a mensagem 205 Documento Inválido

3 de fevereiro de 2022 às 17:04

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura: **00:01:00 min** _**

**_**Ocorrência**
Ao tentar concluir a devolução de _picking_** __** no **BC9021 - Devolução de Pick. WMS,** é apresentada a mensagem: **205 - Documento Inválido**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Data Collection (MBC) - Todas as Versões

**Causa
** A mensagem é apresentada quando o **BC9021** , está sendo utilizado com um objetivo diferente do que o proposto pelo produto.

**Solução**
Esta transação não serve para confirmar o documento de devolução de _picking._ A finalidade do **BC9021** é apenas para criar o documento de devolução _picking,_ no **WM0372 - Manutenção Docum.Devol.Picking Embarque**.
O **número de documento** que deve ser informado nesta transação é referente ao **documento de** _**Picking** ,_ ou seja, o número do documento correspondente ao **WM0390 - Saída Manual**.
Depois de informar os dados da saída, será gerado o documento de devolução de _p_ _icking_ no **WM0372** para ser confirmado podendo ser utilizadas etiquetas ou não.
