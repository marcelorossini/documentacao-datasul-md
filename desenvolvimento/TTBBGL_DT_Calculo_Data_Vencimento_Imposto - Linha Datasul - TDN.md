# Cálculo Data de Vencimento de Impostos

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Contas a Pagar
**Função:**|  AP0501JB - Cálculo Data de Vencimento de Impostos
**Situação:**|  A lei 13137 não impactou em dois códigos de retenção: "3770 - PIS autopeças" e "3746 COFINS autopeças". Para estes dois códigos de retenção a data de vencimento do títulos de imposto continuou da forma antiga, ou seja, o último dia da quinzena subsequente ao pagamento.
**Solução:**|  Foram efetuadas alterações para que se os códigos de retenção de impostos forem "3770 - PIS autopeças" e "3746 COFINS autopeças" tenham as datas de vencimento calculadas respeitando a regra antiga.
**Chamado:**|  TTBBGL
**Versões/Release:**|  EMS2.206B.0023
