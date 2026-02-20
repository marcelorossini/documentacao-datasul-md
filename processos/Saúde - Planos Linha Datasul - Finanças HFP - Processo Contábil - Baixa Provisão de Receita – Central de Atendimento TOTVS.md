# Saúde - Planos Linha Datasul - Finanças HFP - Processo Contábil - Baixa Provisão de Receita

17 de março de 2025 às 11:04

**![time.png](../imagens/5be090019adbf9c3.png)**Tempo aproximado para leitura:** 00:02:53 min**

**Dúvida
** Como faturar os movimentos para que possam ser baixados do saldo da provisão de receita?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**

O que vai condicionar o faturamento é a validação da glosa em conjunto com a forma de pagamento, então cabe ao cliente avaliar de qual forma deseja cobrar ou não os clientes.
Abaixo listamos cada cenário de comportamento:

** _Glosa Validada para _** _03 - Desconsiderar Cobrança_** _: Como faturar zerado para baixar da provisão?_**

**Faturamento de Participação**

  * A forma de pagamento para cobrança no histórico (coluna W do relatório de saldo) deve ser diferente de zero e diferente de 2; OU
  * A forma de pagamento para cobrança no histórico deve ser = 0 (coluna W do relatório de saldo) e a forma de pagamento para cobrança no movimento deve ser diferente de 2 (consulta em telas do RC).


**Faturamento de Custo Operacional**

  * A forma de pagamento para cobrança no histórico (coluna W do relatório de saldo) deve ser igual a 2; OU
  * A forma de pagamento para cobrança no histórico deve ser = 0 (coluna W do relatório de saldo) e a forma de pagamento para cobrança no movimento deve ser igual a 2 (consulta em telas do RC).


** _Glosa Validada para _** _00 - Cobrança Cfme Contrato_** _: Como faturar valor para baixar da provisão?_**

**Faturamento de Participação**

  * A forma de pagamento para cobrança no movimento deve ser 1 (consulta em telas do RC) e deve atender os demais requisitos de cobrança de participação (ex.: contrato COM participação, beneficiário COM participação, módulo com cobrança em fatura, etc...).


**Faturamento de Custo Operacional**

  * A forma de pagamento para cobrança no movimento deve ser 2 (consulta em telas do RC).


** _Glosa Validada para _** _06 - Cobrar Somente Participação_** _: Como faturar valor para baixar da provisão?_**

**Faturamento de Participação**

  * A forma de pagamento para cobrança no movimento deve ser 1 (consulta em telas do RC) e deve atender os demais requisitos de cobrança de participação (ex.: contrato COM participação, beneficiário COM participação, módulo com cobrança em fatura, etc...); OU
  * A forma de pagamento para cobrança no movimento deve ser 2 (consulta em telas do RC) e deve atender os demais requisitos de cobrança de participação (ex.: contrato COM participação, beneficiário COM participação, módulo com cobrança em fatura, etc...) e o campo "_Faturar Participação Movimentos sem Cobertura_ " no FP0310A/hfp.billingGlobalParameters deve ser SIM.


**Faturamento de Custo Operacional**

  * Não calcula


\---------------------------------

Existe ainda a possibilidade de realizar um faturamento zerado de forma geral usando uma importação do arquivo de Saldo da Provisão de Receita.

Geralmente usado para quando existem muitos registros pendentes no saldo, e esses não devem ser cobrados.

Para isso deve ser usado o programa de **Baixa Movimentos Provisão Receita -**hfp.provisionIncomeBalance** (disponível nas versões 12.1.2307-1, 12.1.2301-9 e 12.1.2209-14).

Mais informações em:

<https://tdn.totvs.com/pages/releaseview.action?pageId=761517493#tabs-passo1>

<https://tdn.totvs.com/pages/releaseview.action?pageId=763245197>
