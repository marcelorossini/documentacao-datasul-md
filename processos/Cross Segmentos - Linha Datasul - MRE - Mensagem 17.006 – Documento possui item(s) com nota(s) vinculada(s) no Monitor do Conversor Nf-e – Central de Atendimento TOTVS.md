# Cross Segmentos - Linha Datasul - MRE - Mensagem 17.006 – Documento possui item(s) com nota(s) vinculada(s) no Monitor do Conversor Nf-e

6 de junho de 2022 às 09:52

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura**:**00:01:31 min** _
**
**_**Ocorrência**
**Ao tentar gerar uma nota fiscal no programa**Manutenção de Documentos - RE1001** , é apresentada a mensagem **17.006 - Documento possui item(s) com nota(s) vinculada(s) no Monitor do Conversor NF-e.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** No programa **RE0708 - Monitor NF-e/CT-e/NFS-e** ou **html.mre.documentoXmlNfe - Documentos XML NF-e** existe uma nota fiscal de operação com terceiros ou uma nota fiscal de devolução, que possui algum documento de saída já referenciado. Dessa forma, para evitar inconsistências de base, foi inserida a validação para que seja necessário primeiramente desvincular as notas de origem do conversor, evitando assim inconsistências.

![17006.png](./imagens/a818cce6e33dbea3.png)

Da mesma forma, a mensagem pode ocorrer também quando no conversor **RE0708 ou**html.mre.documentoXmlNfe** , existir uma nota fiscal de compra que já possui pedido e ordem de compra relacionados.

**Solução
** 1\. Para operações com terceiros, utiliza-se o programa **RE0118F - Nota de devolução** ou o programa**RE0118b - Notas referenciadas**. Posteriormente será possível gerar a nota fiscal normalmente no programa **RE1001 - Manutenção de Documentos**.

Essas opções estão disponíveis também em tela **html.mre.documentoXmlNfe.**

2\. Para gerar a nota no **RE1001** , será necessário que para o item da nota, no **RE0118A** , sejam retirados o pedido e a ordem de compra que estejam relacionados.
