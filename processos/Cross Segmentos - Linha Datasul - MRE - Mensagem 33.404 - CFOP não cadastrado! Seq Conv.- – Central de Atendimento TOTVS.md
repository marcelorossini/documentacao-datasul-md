# Cross Segmentos - Linha Datasul - MRE - Mensagem 33.404 - CFOP não cadastrado! Seq Conv.:

10 de outubro de 2022 às 09:13

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:06 min

**Ocorrência**
**Ao importar o documento através dos programas**RE0708 - Monitor NF-e/CT-e/NFS-e** e **html.mre.documentoXmlNfe - Documentos XML NF-e** , apresenta a mensagem **33.404 - CFOP não cadastrado! Seq Conv.:**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Esta mensagem é apresentada porque não existe o cadastro da **CFOP - Código Fiscal de Operações e Prestações** da nota fiscal de saída no programa **CD0620 - Cadastro CFOP Naturezas de Operação**.

**Solução**
**Incluir a**CFOP** da nota fiscal de saída no programa **CD0620 - Cadastro CFOP Naturezas de Operação** para que permita a importação do documento.

A informação da **CFOP** bem como do **Tipo Operação Conversor** são necessárias para que o Sistema consiga identificar o **tipo de operação do documento** , se é **Compra** , **Devolução** , **Beneficiamento** , e com isso sugerir informações por padrão como **Depósito, Localização, Lote** , entre outros ao importar o **XML** do documento a ser recebido.
