# Cross Segmentos - Linha Datasul - APB - API - Erro 6788 - Título não sofreu alterações

26 de janeiro de 2026 às 11:22

![time.png](../imagens/580d48e17beb44a6.png) Tempo aproximado para leitura: **00:00:30 min**

**Dúvida**
Porque ocorre o erro **6788 - "Título não sofreu alterações"** ao executar a API **APB767ZF** do financeiro?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
O erro ocorre pois não existe a temp-table de alteração de rateio ou não foi informado corretamente no campo **ttv_ind_tip_rat** o tipo de rateio (**Original** ou **Ajuste**).

**Saiba mais**
[APB767ZF - Alteração de Títulos](<https://tdn.totvs.com/pages/releaseview.action?pageId=191468422>)
