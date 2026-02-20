# **CPC-AF0810.p**

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-af0810.p

  * Rotina utilizada para consultar os registros gerados através dos relatórios de acompanhamento da geração do SIP.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.


**Localização**

  * Dentro do af0810e.p durante a geração dos relatórios de acompanhamento.


**
**

**Ponto de Utilização**

  * "CONFERENCIA"


**
**

**Include das definições das tabelas temporárias**

  * cpc-af0810.i


**Tabelas de entrada e saída**

**Tabela de saída tmp-cpc** -af0810e–saida

/* ------------------- Para relatorio acompanhamento do total de despesas — */
temp-table tmp-cpc-tot-desp

  * cd-modalidade - modalidade do beneficiário
  * cd-plano - plano do beneficiário
  * cd-tipo-plano - tipo de plano do beneficiário
  * in-tipo-contratacao - tipo de contratação definido na proposta
  * in-tipo-beneficiario - informa o grupo de beneficiário
  * cd-unidade-prestador - unidade do prestador de pagamento
  * cd-prestador - prestador de pagamento
  * cd-tipo-medicina - tipo de medicina do prestador de pagamento
  * cd-especie - especie do titulo do pagamento do prestador
  * nr-docto - numero do titulo do pagamento do prestador
  * nr-parcela - numero da parcela do titulo do pagamento do prestador
  * in-movto - procedirmento ou insumo
  * cd-gr-proc-insu - grupo do procedimento ou tipo de insumo
  * cd-proc-insu - codigo do procedimento ou do insumo
  * cd-modulo - codigo do modulo
  * in-tipo-despesa - tipo da despesa que o movimento foi informado
  * in-classe-evento - N = movimento de producao / E = movimento extra
  * vl-movto - valor do movimento
  * dt-vencimento - data de vencimento do titulo do pagamento do prestador
  * in-item-despesa - item de despesa que o movimento foi informado


/* ------------------------ Relatorio acompanhamento do numero de eventos — */
temp-table tmp-cpc-tot-procs

  * cd-modalidade - modalidade do beneficiário
  * cd-plano - plano do beneficiário
  * cd-tipo-plano - tipo de plano do beneficiário
  * in-tipo-contratacao - tipo de contratação definido na proposta
  * cd-grupo-tipo - grupo do procedimento
  * cd-modulo - codigo do modulo
  * in-tipo-despesa - tipo da despesa que o movimento foi informado
  * cd-proc-insu - codigo do procedimento
  * nr-qtde - acumulado do procedimentos do movimento
  * in-tipo-beneficiario - informa o grupo de beneficiário conforme ANS/SIP
  * cd-unidade - grupo do procedimento
  * cd-unidade-prestadora - unidade do documento
  * cd-transacao - transacao do documento
  * nr-serie-doc-original - numero de série do documento
  * nr-doc-original - numero do documento original
  * nr-doc-sistema - numero do documento sistema
  * qt-quantitativo - se o campo cd-controla-quantitativo do movimento for 1, apresenta o acumulado do qt-procedimento do mesmo procedimento por documento, caso contrário mostrará o valor de cada qt-procedimento em separado.


/* ---- Para relatorio acompanhamento da indenizacao de despesas - Fatura — */
temp-table tmp-cpc-indeniza-fatura

  * cd-modalidade - modalidade do beneficiário
  * cd-plano - plano do beneficiário
  * cd-tipo-plano - tipo de plano do beneficiário
  * in-tipo-beneficiario - informa o grupo de beneficiário conforme ANS/SIP
  * in-tipo-contratacao - tipo de contratação definido na proposta
  * in-tipo-despesa - tipo da despesa que o movimento foi informado
  * in-movto - P = procedimento, I = insumo
  * cd-modulo - codigo do modulo
  * cd-grupo-proc - grupo do procedimento ou tipo de insumo
  * cd-procedimento - código do procedimento ou código do insumo
  * cd-contratante - código do contratante da fatura
  * nr-fatura - número da fatura
  * cd-modalidade-nota - código da modalidade da nota de serviço
  * nr-ter-adesao - código do termo da nota de serviço
  * aa-referencia - ano de referencia da nota de serviço
  * mm-referencia - mês de referencia da nota de serviço
  * nr-sequencia - número da sequencia da nota de serviço
  * dt-vencimento - data de vencimento da fatura
  * vl-movto - valor do movimento


/* ----- Para relatorio acompanhamento da indenizacao de despesas - Guias — */

temp-table tmp-cpc-indeniza-guia

  * cd-modalidade - modalidade do beneficiário
  * cd-plano - plano do beneficiário
  * cd-tipo-plano - tipo de plano do beneficiário
  * in-tipo-contratacao - tipo de contratação definido na proposta
  * in-tipo-beneficiario - informa o grupo de beneficiário conforme ANS/SIP
  * in-tipo-despesa - tipo da despesa que o movimento foi informado
  * cd-modulo - codigo do modulo
  * cd-gr-proc-insu - grupo do procedimento ou tipo de insumo
  * cd-proc-insu - código do procedimento ou código do insumo
  * in-movto - P = procedimento, I = insumo
  * aa-guia-atendimento - ano da guia de atendimento
  * nr-guia-atendimento - número da guia de atendimento
  * nr-processo - número do processo do movimento da guia
  * nr-seq-digitacao - número da sequencia da digitacao do movimento da guia
  * dt-vencimento - data da emissao da guia de atendimento
  * vl-movto - valor do movimento
  * in-item-despesa - item de despesa que o movimento foi informado


/* ----- Para relatorio acompanhamento de beneficiarios expostos — */
temp-table tmp-cpc-benef-expostos – Nesta tabela contem os dados referentes aos beneficiários considerados para a contagem dos expostos.

  * cd-contratante
  * cd-modalidade
  * cd-tipo-plano
  * nm-tipo-plano
  * cd-plano
  * nm-plano
  * nr-ter-adesao
  * cd-usuario
  * nm-usuario
  * lg-sexo
  * dt-nascimento
  * dt-falecimento
  * in-tipo-beneficiario - informa o grupo de beneficiário conforme ANS/SIP
  * in-tipo-contratacao - tipo de contratação definido na proposta
  * dt-inclusao-plano
  * dt-exclusao-plano
  * cd-motivo-cancel
