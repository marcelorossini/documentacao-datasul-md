# Cross Segmentos - Linha Datasul - MCN - Mensagem 26.047 - Impossível cadastrar medições. Contrato está pendente de aprovação

8 de junho de 2021 às 11:22

**![time.png](./imagens/7f0c569b16a5087a.png)** Tempo aproximado para leitura: **00:01:26 min**
**
**Ocorrência**
**No módulo**Contrato de Compras** , programa **CN0302 - Registrar Medições** , ao simular a inclusão/alteração de uma medição, ocorre a mensagem **26.047 - Impossível cadastrar medições. Contrato está pendente de aprovação**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Causa
** A mensagem **26.047 - Impossível cadastrar medições. Contrato está pendente de aprovação** ocorre, quando um contrato de compras controlado por **medição** possui pendencia de **liberação** no programa **MLA0302 - Liberação de Documentos** ou pendencia de **aprovação** no programa **MLA0301 - Aprovação de Pendência**.

**Solução**
**Para que a mensagem**26.047 - Impossível cadastrar medições. Contrato está pendente de aprovação** não seja apresentada, deverá ocorrer a **liberação** do documento no programa **MLA0302** ou **aprovação** no programa **MLA0301.**

**Importante**
**Alguns tipos de documento, tais como**Contratos de Compras** , não são submetidos diretamente à **aprovação eletrônica** , pois não existe um real momento em que o documento esteja pronto, cadastrado.
Por este motivo, sempre que um contrato estiver sendo cadastrado ou alterado, primeiro ele irá gerar uma pendência de **liberação** e somente ao final deste cadastro é que o usuário deverá entrar neste programa **MLA0302** e libera-lo para **aprovação** no programa **MLA0301**.
