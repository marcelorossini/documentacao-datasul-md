# Cross Segmentos - Linha Datasul - MLA - Mensagem 16.326 - Pendência Aprovação - CONTRATO

16 de novembro de 2022 às 09:19

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:11 min

**Ocorrência**
**No módulo**Recebimento** , ao solicitar a atualização de uma nota fiscal, apresenta a**mensagem 16326 - Pendência Aprovação - CONTRATO**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) -Aprovação de Processo Logístico (MLA) - Versão 12

**Causa
** A mensagem**16.326 - Pendência Aprovação - CONTRATO** ocorre quando um contrato de compras possui pendência de **liberação** no programa **MLA0302 - Liberação de Documentos** ou pendência de **aprovação** no programa **MLA0301 - Aprovação de Pendência**.

**Solução**
**Para que a mensagem**16.326 - Pendência Aprovação - CONTRATO** não seja apresentada, deverá ocorrer a **liberação** do documento no programa **MLA0302** ou **aprovação** no programa **MLA0301.**

**Importante**
**Alguns tipos de documento, como**Contrato de Compras** , não são submetidos diretamente à **aprovação** , pois não existe um real momento em que o documento esteja pronto, cadastrado.
Por este motivo, sempre que um contrato estiver sendo cadastrado ou alterado, primeiramente será gerada uma pendência de **liberação** e somente ao final deste cadastro é que o usuário deverá entrar no programa **MLA0302** e liberá-lo para **aprovação** no programa **MLA0301**.
