# Cross Segmentos - Linha Datasul - MCN - Mensagem 16.724 no Contrato de Compras

8 de junho de 2021 às 10:43

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:31 min

**Ocorrência
** No programa **CN0301 - Estabelecer Compras Contrato** , é apresentada a mensagem **16.724 - Documento está pendente de aprovação**.

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Causa
** Ao relacionar uma **ordem de compra** a um **contrato** via programa **CN0301 - Estabelecer Compras Contrato** , é apresentada a mensagem **16.724 - Documento está pendente de aprovação**. Esse incidente ocorre, pois o Sistema está parametrizado para controlar e gerar pendências de aprovação.

**Solução
** A mensagem **16.724 - Documento está pendente de aprovação** não é um **erro** , mas sim um **aviso** de que o contrato está **pendente de aprovação** , não sendo possível vincular uma ordem de compra ao mesmo via programa**CN0301**.
**
**Caso utilize o módulo**MLA - Modulo Logístico de Aprovação** , poderão ser validados os programas **MLA0302 - Liberação de Documentos **e **MLA0301 - Aprovação de Pendências** , ou caso utilize **Aprovação do módulo de Compras** consultar no programa **CD1730 - Situação Documentos**.


Este relacionamento somente será possível após à **aprovação** do contrato em questão.

**Importante
** A mensagem em questão **não tem relação** com o contrato de compras ter **saldo/limite** ou não, mas apenas relacionado as **alterações** dos dados do contrato e consequentemente, geração de **pendência de aprovação**.
