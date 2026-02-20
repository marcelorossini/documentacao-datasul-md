# Cross Segmentos - Linha Datasul - MRE - Mensagem 55.110 - Documento possui item(ns) com ordem(ns) de compra

21 de outubro de 2022 às 16:46

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:00:50 min**
**
**Ocorrência**
**Na inclusão da nota fiscal, através do programa**RE1001 - Manutenção de Documentos** , ocorre a mensagem **55.110 - Documento possui item(ns) com ordem(ns) de compra** no Monitor NF-e/CT-e/NFS-e.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** A mensagem é apresentada quando o usuário digita a nota no programa **RE1001** , porém já existe uma nota com o mesmo item e a mesma ordem de compra no programa **RE0708 - Monitor NF-e/CT-e/NFS-e ou em**html.mre.documentoXmlNfe - Documentos XML NF-e**.

**Solução**
**Dessa forma, deve-se primeiramente eliminar a(s) ordem(ns) do(s) item(ns) no programa**RE0708 ou**html.mre.documentoXmlNfe** para depois incluí-los e/ou utilizá-los no **RE2001 - Recebimento Físico** ou **RE1001**.
