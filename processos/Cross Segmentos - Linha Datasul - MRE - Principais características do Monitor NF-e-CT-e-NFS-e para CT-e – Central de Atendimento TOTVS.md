# Cross Segmentos - Linha Datasul - MRE - Principais características do Monitor NF-e/CT-e/NFS-e para CT-e

28 de março de 2023 às 09:03

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado de leitura: **00:05:51 min**

**Dúvida**
Quais são as principais características do **Monitor NF-e/CT-e/NFS-e para CT-e**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
– Funcionalidades**
Por meio do **Monitor NF-e/CT-e/NFS-e** , é possível:

  * Visualizar os **CT-e** recepcionados no **ERP** com sucesso ou não. Se ocorrer erro de negócio durante o processo, será detalhado na parte inferior da tela.
  * Selecionar uma faixa de **CT-e** para exibição em tela. É possível filtrar por **data de emissão** ,**código do emitente** , etc.
  * Selecionar as situações dos **CT-e** que serão exibidos em tela.
  * Cancelar ou processar vários **CT-e** ao mesmo tempo no **Recebimento** , por meio da opção **Processa Várias Notas**.
  * Consultar a situação do **CT-e** na **SEFAZ** , por meio do botão **SEFAZ** no programa**RE0708 - Monitor NF-e/CT-e/NFS-e** ou em **html.mre.documentoXmlNfe - Recepção de Documentos.**
  * Aplicar as regras cadastradas no **Configurador de Regras** , selecionando a opção **Aplicar Regras na Nota** **ao clicar em** **Atualizar,** no botão**Parâmetros Documentos - RE0708A.** Essa opção também está disponível em **html.mre.documentoXmlNfe - Recepção de Documentos.**
  * Localizar um **CT-e** utilizando a opção**Vá Para**.


**– Requisitos para Disponibilidade
** O **CT-e** ficará disponível para manutenção no **RE0708** ou**html.mre.documentoXmlNfe - Recepção de Documentos** quando atender aos seguintes requisitos:

  * **CT-e** importado através do**TC 2.0 - TOTVS Colaboração 2.0,** ou por meio do**TPF - TOTVS Processos Fiscais** ou importado ainda de um **diretório** e enviado para validação, com situação igual a **Erro de Negócio**.
  * **CT-e** com situação igual a **Eliminado**.
  * **CT-e** com situação igual a **Cancelado** , desde que a opção **Bloqueio NF Cancelada** não esteja marcado.


**– Opção** **Relaciona
** Caso o **CT-e** esteja associado a uma**natureza de operação de rateio** , será possível relacionar **notas de compra** ao **CT-e** através da opção **Relaciona**.
Depois que o **CT-e** foi recepcionado, é possível consultar a situação dele no**RE0708** ou em **html.mre.documentoXmlNfe - Recepção de Documentos** por meio do botão **SEFAZ**. Como o objetivo dessa opção é apenas realizar uma consulta, a **nota fiscal** referente ao**CT-e** recepcionado poderá ser gerada normalmente no **Recebimento** , mesmo que o **CT-e** esteja **cancelado** no _site_ da **SEFAZ.

– Manutenção de Dados do CT-e
**A manutenção dos dados do **CT-e** é realizada por meio da opção **Modificar** , disponível no **RE0708** ou **html.mre.documentoXmlNfe - Recepção de Documentos**. Os campos disponíveis para alteração ficam com fundo na cor **amarela,** exceto em tela html não é sinalizado por cores. Explicaremos a manutenção dividida em:

  * **Rateio de Frete** ;
  * **Compra de Serviço de Frete** ;
  * **Detalhes dos Campos**.


**– Rateio de Frete
** Quando a**natureza de operação** associada ao **CT-e** for de**rateio de frete** , é possível alterar os seguintes dados:

  * **Código do Emitente** ;
  * **Série** ;
  * **Data Emissão** ;
  * **Nat. Operação**.
  * Notas relacionadas por meio da opção **Relaciona**.


**– Compra de Serviço de Frete**
Quando a**natureza de operação** associada ao **CT-e** for de **compra de serviço de frete** , é possível alterar os seguintes dados:

  * **Código do Emitente** ;
  * **Série** ;
  * **Data Emissão** ;
  * **Nat. Operação** ;
  * **Item** ;
  * **Narrativa**.


**– Detalhes dos Campos**
Em relação aos campos que podem ser alterados, é importante ressaltar que:

  * **Código do Emitente** : O **CNPJ** do **fornecedor** informado deve ser igual ao **CNPJ** do **emitente** que consta no arquivo **XML**.
  * **Série** : É sugerida a **série** que consta no arquivo **XML** ou proveniente do **cadastro de regras**. É possível alterar manualmente, mas a **série** informada precisa estar previamente cadastrada.
  * **Data Emissão** : É possível alterar, porém o Sistema não permitirá **gerar nota fiscal no Recebimento** se a**data de emissão** for maior que a data atual.
  * **Nat. Operação** : Corresponde às regras cadastradas no **Configurador de Regras**. Para alterar, preencha com o **código da natureza de operação** que será utilizada para geração da **nota fiscal**. A **natureza** deve ser de **entrada** , e não pode ser de **operação com terceiros** e nem **operação de entrega futura/faturamento antecipado**. Se a **natureza de operação** estiver configurada como **Nota de Rateio** , será necessário informar as **notas fiscais de entrada** por meio da opção **Relaciona**. Caso a **natureza** estiver configurada como **nota de compra** , será obrigatório informar o **código do item** que representará o **serviço de frete** contratado. Nesse caso, não é permitido informar **notas de compra para rateio**.
  * **Item** :** Deve ser informado o **código do item** que representará o **serviço de frete** contratado. O **item** informado deve ser do tipo **Débito Direto** e solicitado somente se a **natureza de operação** não for de **rateio**.
  * **Narrativa** : É gravada no**item da nota fiscal** que será gerada. Não é um campo obrigatório, sendo solicitada somente quando o **código do item** for solicitado.


**Glossário**
**NF-e** \- Nota Fiscal Eletrônica
**CT-e** \- Conhecimento de Transporte Eletrônico
**NFS-e** \- Nota Fiscal de Serviço Eletrônica
**SEFAZ** \- Secretaria de Estado da Fazenda
**ERP** \- Enterprise Resource Planning
**TC 2.0** \- TOTVS Colaboração 2.0
**TPF** \- TOTVS Processos Fiscais
