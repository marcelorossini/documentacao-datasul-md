# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - Monitoramento TISS - Como é estabelecida a leitura dos movimentos para exportação

24 de março de 2022 às 16:25

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:16 min**

**Dúvida**
**Como é estabelecida a leitura dos movimentos para exportação no Envio de Dados?

**
Ambiente**
**Saúde - Planos Linha Datasul - Arquivos Fiscais - Todas as versões


**Solução**

No Monitoramento TISS, os movimentos poderão ser enviados em 6 situações distintas, sendo elas:

**- > Provisão:** Quando houve a provisão do movimento (histor-movimen-proced.log-provisao e histor-movimen-insumo.log-provisao) e a data de atualização (histor-movimen-proced.dt-atualizacao e histor-movimen-insumo.dt-atualizacao) esta dentro do período selecionado no dtvwaf0410a;

**- > Contabilização:** Quando o título vinculado ao movimento estiver contabilizado (titupres.lg-contabilizado) e a data de produção (titupres.dt-producao) esta dentro do período selecionado no dtvwaf0410a;

**- > Liquidação:** Quando o título vinculado ao movimento estiver contabilizado (titupres.lg-contabilizado) e a data de baixa no EMS (pode consultar através do apb222aa) esta dentro do período selecionado no dtvwaf0410a;

**- > Contabilização do Recurso de Glosa: **Quando o título vinculado aos movimentos de contestação (refmov-insu e refmoviproc) estiver contabilizado (titupres.lg-contabilizado) e a data de produção (titupres.dt-producao) esta dentro do período selecionado no dtvwaf0410a;

**- > Pagamento do Recurso de Glosa: **Quando o título vinculado aos movimentos de contestação (refmov-insu e refmoviproc) estiver contabilizado (titupres.lg-contabilizado) e a data de baixa no EMS (pode consultar através do apb222aa) esta dentro do período selecionado no dtvwaf0410a;

**- > Cobrança de Coparticipação: **Quando a fatura de coparticipação estiver contabilizada (fatura.lg-contabilizado) e a data de emissão (fatura.dt-emissao) esta dentro do período selecionado no dtvwaf0410a;
