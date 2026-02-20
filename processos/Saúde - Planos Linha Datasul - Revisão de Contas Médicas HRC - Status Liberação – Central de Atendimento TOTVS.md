# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Status Liberação

24 de janeiro de 2025 às 08:36

**![time.png](./imagens/f4df90fa16cfcce8.png)**Tempo aproximado para leitura:** 00:01:19 min**

**Dúvida
** Quais são os status de liberação que um movimento pode receber?
**
Ambiente
** Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas as versões

**Solução**
Um movimento (procedimento/insumo) possui 3 tipos de liberação: Liberado Contas, Liberado Faturamento e Liberado Pagamento, e um indicador de faturamento de coparticipação.

Para cada uma dessas opções, existem alguns valores possíveis que podem estar associados, sendo que cada um deles representa uma informação.


**in-liberado-contas:**
"0" - Não liberado do contas
"1" - Liberado do contas
"3" - Movimento cancelado
"5" - Pendente de Saída - Quando incluído pelo WAC e o campo de Tipo de Saída não foi informado
"7" - Pendente de biometria
"8" - Pendente de Auditoria pelo Workflow - ECM
"9" - Contestação

**in-liberado-faturamento:**
"0" - Não gerado nota de serviço de custo operacional
"1" - Gerado nota de serviço de custo operacional
"3" - Cancelado

**in-liberado-pagto:**
"0" - Não gerado pagamento
"1" - Gerado pagamento
"3" - Cancelado
"4" - Gerado adiantamento
"5" - Gerado pagamento do adiantamento

**lg-cobrado-participacao:**
"0" / No - Não gerado nota de serviço de coparticipação
"1" / Yes - Gerado nota de serviço de coparticipação
