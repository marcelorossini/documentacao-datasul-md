# Cross Segmentos - Linha Datasul - MRE - Tratamento do FIFO no Monitor NF-e/CT-e/NFS-e e no html.mre.documentoXmlNfe

8 de fevereiro de 2023 às 14:30

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:24 min

**Dúvida**
**Como é tratado o**FIFO** no programa **RE0708 - Monitor NF-e/CT-e/NFS-e ou**html.mre.documentoXmlNfe - Monitor NF-e**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Tanto para o recebimento físico quanto para o recebimento fiscal, pode ser parametrizado nos programas **RE0101 - Manut.Parâmetros Usuário Recebimento** e **html.mre.userParameters - Parâmetros usuário** , para que utilize **FIFO -_FIRST IN, FIRST OUT,_** nas ordens de compra, assim o **FIFO** é realizado automaticamente.

Caso seja necessária a alteração dos dados do pedido de compra e ordem de compra sugeridos pelo **FIFO** , ela deve ser realizada posteriormente no recebimento, no programa **RE2001 - Recebimento Físico** ou no programa **RE1001 - Manutenção de Documentos**.

**Comportamento do FIFO:**

  * Quando não é informado o pedido de compra e nem a ordem de compra no arquivo **XML** , o **FIFO** é realizado entre pedidos, ordens e parcelas existentes.
  * Quando informado apenas o pedido de compra no arquivo **XML** , o **FIFO** é realizado entre as ordens e parcelas do pedido.
  * Quando informada apenas a ordem de compra, caso exista e pertença ao item do pedido, é sugerido o pedido dessa ordem e realizado o **FIFO** entre as parcelas.
  * Quando informada a ordem e pedido de compra, é realizado o **FIFO** entre as parcelas da ordem.
