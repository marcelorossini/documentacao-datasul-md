# Cross Segmentos - Linha Datasul - MRE - Mensagem 17.375 - Natureza Operação incompatível com Tipo Documento Físico

2 de dezembro de 2021 às 10:03

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:15 min

**Ocorrência**
Mensagem**17.375 - Natureza Operação incompatível com Tipo Documento Físico** ocorre no programa **RE2001 - Recebimento Físico.**

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão12

**Causa
** A mensagem **17.375 - Natureza Operação incompatível com Tipo Documento Físico** , ocorre quando o campo **Tipo Nota** no programa **RE2001 - Recebimento Físico** , não é compatível com a **Natureza de Operação**.

**Solução**
Ao receber uma nota fiscal de **Retorno de Beneficiamento **por exemplo, ao incluir o documento no programa **RE2001,** deve ser informado no campo **Tipo Nota** a opção **Retorno Benef**.

No programa **CD0606 - Natureza Operação** , é definido por **Natureza** ou **CFOP - Código Fiscal de Operações e Prestações** , qual o tipo de operação daquela natureza.

Então, se a nota recebida for utilizar uma natureza de operação do tipo **Retorno de Beneficiamento** , o tipo nota deve ser **Retorno Benef**.

Ao buscar esse documento através do programa **RE2001Z - RE1001 - Recebimento Fiscal,** a natureza de operação informada deverá ser uma natureza de **Retorno de Beneficiamento** e o **Tipo Nota** deverá ser selecionado **Retorno Benef**.
