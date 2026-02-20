# Cross Segmentos - Linha Datasul - MRE - Devolução de Cliente - Vínculo automático nota fiscal de venda à nota fiscal de devolução de cliente

2 de fevereiro de 2023 às 09:55

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:27 min

**Dúvida**
**Quando importado um**XML** através dos programas**RE0522 - Importação NF-e/CT-e/NFS-e** ou **html.mre.importDocXML - Importação XML,** ocorre o vínculo automático da **nota fiscal de venda** à **nota fiscal de devolução de cliente**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - A partir da versão 12.1.29

**Solução
** Ao importar um **XML** de nota fiscal eletrônica, através dos programas**RE0522 - Importação NF-e/CT-e/NFS-e** ou **html.mre.importDocXML - Importação XML,** que possua a **tag refNFe** , o Sistema verifica se houve tradução do **tipo de operação** ou da **natureza de operação**.

Se o**tipo de operação** ou a **natureza de operação** , for uma**devolução de cliente** , o Sistema irá tentar localizar uma nota no **Faturamento** com a **série** e **número de nota** existentes na**chave de acesso** constante na **tag** **refNFe.

** Caso localize, irá localizar a **sequência de item** da nota de faturamento que possua o mesmo **código de item** na nota que se está recebendo. Ao encontrar o **item** irá verificar se ainda há **saldo em quantidade** para realizar a **devolução**. Possuindo saldo, o Sistema irá **criar o vínculo automático** da **nota de saída** com a **nota de devolução.**
