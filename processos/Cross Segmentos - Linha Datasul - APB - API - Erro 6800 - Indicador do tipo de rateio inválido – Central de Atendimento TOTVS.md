# Cross Segmentos - Linha Datasul - APB - API - Erro 6800 - Indicador do tipo de rateio inválido

26 de janeiro de 2026 às 11:26

![time.png](../imagens/0aec03bab812974d.png) Tempo aproximado para leitura: **00:00:30 min**

**Dúvida**
Como resolver o erro **6800 - "Indicador do tipo de rateio inválido"** na **API APB767ZF** do financeiro?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
Este erro ocorre quando o título informado possui alguma alteração nos campos abaixo:

tta_val_sdo_tit_ap
---
tta_dat_emis_docto
tta_dat_vencto_tit_ap
tta_dat_prev_pagto
tta_dat_desconto
tta_val_perc_desc
tta_val_desconto
tta_num_dias_atraso
tta_val_perc_multa_atraso
tta_val_perc_juros_dia_atraso
tta_val_juros_dia_atraso
tta_cod_portador
tta_ind_sit_tit_ap
tta_log_pagto_bloqdo
tta_cod_seguradora
tta_cod_apol_seguro
tta_cod_arrendador
tta_cod_contrat_leas
tta_cod_tit_ap_bco_cobdor

E no campo **ttv_ind_tip_rat** foi informado "**Original** ". Portanto, caso haja algum dado diferente nos campos acima no título que está sendo alterado, precisa ser informado "**Ajuste** ".

**Saiba mais**
[APB767ZF - Alteração de Títulos](<https://tdn.totvs.com/pages/releaseview.action?pageId=191468422>)
