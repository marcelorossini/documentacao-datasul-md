# Cross Segmentos - Linha Datasul - MRE - Porque é alterada a Data de Transação ao gerar o documento no recebimento através dos programas RE0708 e html.mre.documentoXmlNfe

17 de abril de 2023 às 10:02

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:02 min

**Dúvida
** Por que está sendo alterada a **Data de Transação** ao gerar o documento no **Recebimento** através dos programas **RE0708 - Monitor NF-e/CT-e/NFS-e** ou **html.mre.documentoXmlNfe - Documentos XML NF-e**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Quando uma nota fiscal de entrada é gerada para o **Recebimento** através dos programas **RE0708 - Monitor NF-e/CT-e/NFS-e** ou** html.mre.documentoXmlNfe - Documentos XML NF-e**, a **Data de Transação** pode ser alterada.
Essa situação ocorre quando o parâmetro **Altera Data Transação** está marcado nos programas **RE0119 - Parâmetros do Conversor NF-e/CT-e/NFS-e** ou **html.mre.inputConverterParameters - Parâmetros do Conversor NF-e/CT-e/NFS-e**. Desta forma, mesmo informando uma **Data de Transação** diferente da atual, quando gerar o documento no **Recebimento** , será alterada para a data em que está sendo gerada a nota.
