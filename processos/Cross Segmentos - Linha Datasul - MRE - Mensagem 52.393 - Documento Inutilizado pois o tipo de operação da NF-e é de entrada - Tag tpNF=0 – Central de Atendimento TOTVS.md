# Cross Segmentos - Linha Datasul - MRE - Mensagem 52.393 - Documento Inutilizado pois o tipo de operação da NF-e é de entrada - Tag tpNF=0

19 de maio de 2022 às 11:41

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:01:53 min**
**
**Ocorrência**
**No módulo do**Recebimento** , ao importar um documento de entrada por meio dos programas **RE0522 - Importação NF-e/CT-e/NFS-e (Modo Clássico),** ou do programa **RE0517 - Importação NF-e/CT-e/NFS-e por Diretório,** ou ainda através do programa **html.mre.importDocXML - Importação XML,** é apresentada a mensagem **52.393 – Documento com tipo de operação de entrada não importado**.
Além disto, o registro do documento nos programas **RE0708 - Monitor NF-e/CT-e/NFS-e (Modo Clássico)** e **html.mre.documentoXmlNfe - Documentos XML NF-e,** é apresentado como **Inutilizado** , com a mensagem **52.393 – Documento Inutilizado pois o tipo de operação da NF-e é de entrada** no _browser_ de **Mensagens Conversor**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Recebimento (MRE) – Versão 12

**Causa
** A mensagem **52.393** ocorre quando o documento importado por meio dos programas **RE0522** e/ou **RE0517** e/ou **html.mre.importDocXML** possui a _tag_ **tpNF** do **XML** igual à **0**. Ou seja, caracteriza um documento de **entrada** de ajuste interno.

![52393_XML.png](./imagens/89f847cbbb02e108.png)

**Solução
** O **Monitor** **NF-e/CT-e/NFS-e** importa documento de **saída** , com a _tag_**tpNF** do**XML** igual à **1**. Não será possível realizar o lançamento dessas notas pelo **Monitor NF-e/CT-e/NFS-e**.

Há uma validação que foi inclusa no Sistema para validar esse tipo de operação durante a importação do arquivo **XML**.

Adicionada validação para que, ao importar esse tipo de nota, por intermédio dos programas **RE0517** ou **RE0522** ou **html.mre.importDocXML** , seja apresentada a mensagem **52.393 - Documento Inutilizado pois o tipo de operação da NF-e é de entrada (TAG tpNF=0)** , deixando-a automaticamente como **Inutilizada**.

![RE0522_relat_rio.png](./imagens/19064ba1f076168b.png)
