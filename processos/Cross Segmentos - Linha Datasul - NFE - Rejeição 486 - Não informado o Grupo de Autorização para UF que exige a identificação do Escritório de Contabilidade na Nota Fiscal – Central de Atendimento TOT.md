# Cross Segmentos - Linha Datasul - NFE - Rejeição 486 - Não informado o Grupo de Autorização para UF que exige a identificação do Escritório de Contabilidade na Nota Fiscal

21 de julho de 2021 às 16:07

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:00 min**
**
**Ocorrência**
**Ao enviar a**NFe - Nota Fiscal Eletrônica** para validação, a **SEFAZ - Secretaria da Fazenda** retorna a **rejeição 486 - Não informado o Grupo de Autorização para UF que exige a identificação do Escritório de Contabilidade na Nota Fiscal**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – A partir da versão 12

**Causa
** A rejeição ocorre quando a nota foi emitida sem o **Grupo Autorização para obter XML** na **NFe** , grupo **autXML**.

**Solução**
**Realize a parametrização para autorizar _download_ de**XML** para que essa informação seja gerada na **NFe**. Para mais informações, consulte as orientações no artigo [DS - NFE - Parametrização para autorizar download de XML](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360044988553-DS-NFE-Parametriza%C3%A7%C3%A3o-para-autorizar-download-de-XML>).

**Importante**
Esta rejeição é facultativa, isto é, a implementação da mesma é opcional por **UF - Unidade de Federação**.
