# Cross Segmentos - Linha Datasul - APB - Programas - Nome dos programas para liberar acesso ao botão ou funcionalidade no Contas a Pagar

25 de julho de 2025 às 12:58

![time.png](./imagens/82b864228076e022.png) Tempo aproximado para leitura: **00:05:00 min**

**Dúvida**
Qual programa precisa ser liberado para acessar o botão ou funcionalidade da tela no Contas a Pagar?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
Abaixo segue os programas que devem ser liberados no **Programa Produto Datasul - men/men012aa.r** , caso esteja com alguma funcionalidade do produto desabilitada.

**Descrição** | **Programa** | **Nome Externo** | **Observação**
---|---|---|---
Rateio Padrão dos Pagamentos | add_rat_padr_pagto | prgfin/apb/apb014ba.r | Botão de **adicionar** no programa **Rateio Padrão dos Pagamentos - prgfin/apb/apb014ba.r**
Rateio Padrão dos Pagamentos | mod_rat_padr_pagto | prgfin/apb/apb014ba.r | Botão de **modificar** no programa **Rateio Padrão dos Pagamentos - prgfin/apb/apb014ba.r**
Rateio Padrão dos Pagamentos | det_rat_padr_pagto | prgfin/apb/apb014ba.r | Botão de **detalhe** no programa **Rateio Padrão dos Pagamentos - prgfin/apb/apb014ba.r**
Rateio Padrão dos Pagamentos | era_rat_padr_pagto | prgfin/apb/apb014ba.r | Botão de **elimina** no programa **Rateio Padrão dos Pagamentos - prgfin/apb/apb014ba.r**
Forma de Pagamento | det_forma_pagto | prgfin/apb/apb200aa.r | Botão de **detalhe** do programa **Forma de Pagamento - prgfin/apb/apb200aa.r**
Forma de Pagamento | sea_forma_pagto | prgfin/apb/apb200aa.r | Botão de **pesquisa** do programa **Forma de Pagamento - prgfin/apb/apb200aa.r**
Encontro de Contas | det_encontro_cta | prgfin/apb/apb201aa.r | Botão de **detalhe** do programa **Encontro de Contas - prgfin/apb/apb201aa.r**
Encontro de Contas | sea_encontro_cta | prgfin/apb/apb201aa.r | Botão de **detalhe** do programa **Encontro de Contas - prgfin/apb/apb201aa.r**
Espécie Documento Financeiro Contas a Pagar | det_espec_docto_financ | prgfin/apb/apb202aa.r | Botão de **detalhe** do programa **Espécie Documento Financeiro Contas a Pagar - prgfin/apb/apb202aa.r**
Espécie Documento Financeiro Contas a Pagar | sea_espec_docto_financ | prgfin/apb/apb202aa.r | Botão de **pesquisa** do programa **Espécie Documento Financeiro Contas a Pagar - prgfin/apb/apb202aa.r**
Pagamento Padrão (Financeiro) | det_pagto_padr | prgfin/apb/apb203aa.r | Botão de **detalhe** do programa **Pagamento Padrão (Financeiro) - prgfin/apb/apb203aa.r**
Pagamento Padrão (Financeiro) | sea_pagto_padr | prgfin/apb/apb203aa.r | Botão de **pesquisa** do programa **Pagamento Padrão (Financeiro) - prgfin/apb/apb203aa.r**
Fornecedor Financeiro | det_fornec_financ | prgfin/apb/apb211aa.r | Botão de **detalhe** do programa **Fornecedor Financeiro - prgfin/apb/apb211aa.r**
Fornecedor Financeiro | sea_fornec_financ | prgfin/apb/apb211aa.r | Botão de **pesquisa** do programa **Fornecedor Financeiro - prgfin/apb/apb211aa.r**
Fornecedor Financeiro | sea_fornec_financ_usuar | prgfin/apb/apb211aa.r | Botão de **pesquisa** do programa **Fornecedor Financeiro - prgfin/apb/apb211aa.r**
Parâmetros Estabelecimento Contas a Pagar | det_param_estab_apb | prgfin/apb/apb212aa.r | Botão de **detalhe** do programa **Parâmetros Estabelecimento Contas a Pagar - prgfin/apb/apb211aa.r**
Parâmetros Estabelecimento Contas a Pagar | sea_param_estab_apb | prgfin/apb/apb212aa.r | Botão de **pesquisa** do programa **Parâmetros Estabelecimento Contas a Pagar - prgfin/apb/apb211aa.r**
Consulta Lote de Pagamento | det_lote_pagto | prgfin/apb/apb214aa.r | Botão de **detalhe** do programa **Consulta Lote de Pagamento - prgfin/apb/apb214aa.r**
Consulta Lote de Pagamento | 'sea_lote_pagto | prgfin/apb/apb214aa.r | Botão de **pesquisa** do programa **Consulta Lote de Pagamento - prgfin/apb/apb214aa.r**
Fatura do Contas a Pagar | 'det_fatur_ap | prgfin/apb/apb218aa.r | Botão de **detalhe** do programa **Fatura do Contas a Pagar - prgfin/apb/apb218aa.r**
Fatura do Contas a Pagar | sea_fatur_ap | prgfin/apb/apb218aa.r | Botão de **pesquisa** do programa **Fatura do Contas a Pagar - prgfin/apb/apb218aa.r**
Usuário Financeiro Estabelecimento Contas a Pagar | det_usuar_financ_estab_apb | prgfin/apb/apb219aa.r | Botão de **detalhe** do programa **Usuário Financeiro Estabelecimento Contas a Pagar - prgfin/apb/apb219aa.r**
Usuário Financeiro Estabelecimento Contas a Pagar | sea_usuar_financ_estab_apb | prgfin/apb/apb219aa.r | Botão de **pesquisa** do programa **Usuário Financeiro Estabelecimento Contas a Pagar - prgfin/apb/apb219aa.r**
Título do Contas a Pagar | det_tit_ap | prgfin/apb/apb222aa.r | Botão de **detalhe** do programa **Título do Contas a Pagar - prgfin/apb/apb222aa.r**
Título do Contas a Pagar | sea_tit_ap | prgfin/apb/apb222aa.r | Botão de **pesquisa** do programa **Título do Contas a Pagar - prgfin/apb/apb222aa.r**
Consulta Movimento Título AP | det_movto_tit_ap | prgfin/apb/apb223aa.r | Botão de **detalhe** do programa **Consulta Movimento Título AP - prgfin/apb/apb223aa.r**
Consulta Movimento Título AP | sea_movto_tit_ap | prgfin/apb/apb223aa.r | Botão de **pesquisa** do programa **Consulta Movimento Título AP - prgfin/apb/apb223aa.r**
Consulta Apropriação Contábil do AP | det_aprop_ctbl_ap | prgfin/apb/apb224aa.r | Botão de **detalhe** do programa **Consulta Apropriação Contábil do AP - prgfin/apb/apb224aa.r**
Consulta Apropriação Contábil do AP | sea_aprop_ctbl_ap | prgfin/apb/apb224aa.r | Botão de **pesquisa** do programa **Consulta Apropriação Contábil do AP - prgfin/apb/apb224aa.r**
Cheque Emitido do Contas a Pagar | det_cheq_ap | prgfin/apb/apb225aa.r | Botão de **detalhe** do programa **Cheque Emitido do Contas a Pagar - prgfin/apb/apb225aa.r**
Cheque Emitido do Contas a Pagar | sea_cheq_ap | prgfin/apb/apb225aa.r | Botão de **pesquisa** do programa **Cheque Emitido do Contas a Pagar - prgfin/apb/apb225aa.r**
Comp Retenc Impostos Pagamento | add_compl_retenc_impto_pagto | prgfin/apb/apb502ba.r | Botão de **adicionar** do programa **Comp Retenc Impostos Pagamento - prgfin/apb/apb502ba.r**
Comp Retenc Impostos Pagamento | mod_compl_retenc_impto_pagto | prgfin/apb/apb502ba.r | Botão de **modificar** do programa **Comp Retenc Impostos Pagamento - prgfin/apb/apb502ba.r**
Comp Retenc Impostos Pagamento | det_compl_retenc_impto_pagto | prgfin/apb/apb502ba.r | Botão de **detalhes** do programa **Comp Retenc Impostos Pagamento - prgfin/apb/apb502ba.r**
Comp Retenc Impostos Pagamento | era_compl_retenc_impto_pagto | prgfin/apb/apb502ba.r | Botão de **eliminar** do programa **Comp Retenc Impostos Pagamento - prgfin/apb/apb502ba.r**
Ordem Compra APB | add_ord_compra_tit_ap_pend | prgfin/apb/apb791za.r | Botão de **adicionar** do programa **Ordem Compra APB - prgfin/apb/apb791za.r**
Ordem Compra APB | mod_ord_compra_tit_ap_pend | prgfin/apb/apb791za.r | Botão de **modifica** do programa **Ordem Compra APB - prgfin/apb/apb791za.r**
Ordem Compra APB | det_ord_compra_tit_ap_pend | prgfin/apb/apb791za.r | Botão de **detalhe** do programa **Ordem Compra APB - prgfin/apb/apb791za.r**
Ordem Compra APB | era_ord_compra_tit_ap_pend | prgfin/apb/apb791za.r | Botão de **elimina** do programa **Ordem Compra APB - prgfin/apb/apb791za.r**

**Importante**
Caso os procedimentos acima não resolvam, deve ser avaliado se a variável do financeiro não está com problema: [Cross Segmentos - Linha Datasul - UFN - Problema nas variáveis globais de ambiente de país e empresa](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/14692664673815-Cross-Segmentos-Linha-Datasul-UFN-Problema-nas-vari%C3%A1veis-globais-de-ambiente-de-pa%C3%ADs-e-empresa>)

Também deve ser avaliado se é não é relacionado a alguma regra de negócio do próprio programa, segue:
[Cross Segmentos - Linha Datasul - APB - Consulta de fornecedor não habilita botão pesquisa](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/5726704846359-Cross-Segmentos-Linha-Datasul-APB-Consulta-de-fornecedor-n%C3%A3o-habilita-bot%C3%A3o-pesquisa>)
[Cross Segmentos - Linha Datasul - APB - Pagar documentos - Botão Favorecido desabilitado no pagar via borderô](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/32112559363223-Cross-Segmentos-Linha-Datasul-APB-Pagar-documentos-Bot%C3%A3o-Favorecido-desabilitado-no-pagar-via-border%C3%B4>)
[Cross Segmentos - Linha Datasul - APB - Espécie Documento - CD1502 está com os botões de manutenção desabilitados](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/30832705675159-Cross-Segmentos-Linha-Datasul-APB-Esp%C3%A9cie-Documento-CD1502-est%C3%A1-com-os-bot%C3%B5es-de-manuten%C3%A7%C3%A3o-desabilitados>)
[Cross Segmentos - Linha Datasul - APB - Registrar Documentos - Botão lixeira não habilita no programa Manutenção de Antecipações Pendentes - prgfin/apb/apb701aa.r](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/32688292707607-Cross-Segmentos-Linha-Datasul-APB-Registrar-Documentos-Bot%C3%A3o-lixeira-n%C3%A3o-habilita-no-programa-Manuten%C3%A7%C3%A3o-de-Antecipa%C3%A7%C3%B5es-Pendentes-prgfin-apb-apb701aa-r>)

**Glossário**
**det_** é relacionado a programas de detalhe.
**rev_** geralmente é relacionado a algum programa de visualização de histórico.
**upd_** é relacionado a telas de alteração.
**era_** é o botão de eliminar nos programas.
**sea_** é o botão de pesquisa.
**add_** é o botão de adicionar.
**mod_** é o botão de modificar.
