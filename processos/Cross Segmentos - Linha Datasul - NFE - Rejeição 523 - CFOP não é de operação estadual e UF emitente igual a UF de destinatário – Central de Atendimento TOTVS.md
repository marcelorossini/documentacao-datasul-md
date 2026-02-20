# Cross Segmentos - Linha Datasul - NFE - Rejeição 523 - CFOP não é de operação estadual e UF emitente igual a UF de destinatário

14 de setembro de 2021 às 17:58

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:02:00 min

**Ocorrência
** Ao validar o **XML** da **NFE - Nota Fiscal Eletrônica** , a **SEFAZ - Secretaria da Fazenda** retorna a rejeição **523 - CFOP não é de Operação Estadual e UF emitente igual a UF do destinatário**

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) \- Versão 12

**Causa
** A **SEFAZ** valida se o **CFOP** **\- Código Fiscal de Operações e Prestações** indica operação interestadual -iniciados por 2, 3, 6 ou 7, e o endereço do emitente é igual ao endereço do destinatário, ou seja, dentro da mesma **UF** **\- Unidade Federativa**.

**Exceção:** Se a _tag_ **UFCons** foi informada com **UF** diversa do emitente: **CFOP** iniciado com 2 ou 6 é válido - Nota Técnica 2010/010.

**Solução
** Avalie se o endereço do cliente cadastrado no programa **CD0705 - Atualização Endereço Entrega/Coleta** esta correto e caso afirmativo, na digitação do pedido de venda ou nota fiscal altere a natureza de Operação informando uma cujo **CFOP** seja de acordo com a operação que esta sendo realizada.**
**
**Exemplo: O emitente e o destinatário da nota estão em**SC - Santa Catarina,** mas o **CFOP** utilizado na nota fiscal inicia com 6, indicando operações em que os estabelecimentos envolvidos estão localizados em estados distintos. Vai ocorrer a rejeição, porque se o emitente e destinatário for do mesmo estado, não pode ser utilizado **CFOP** iniciado com 6 mas sim iniciado com 5.
