# TRXV12 - Cancelamento de Previsões - apb943wj

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Contas a Pagar - APB
**Função:**|  Cancelamento de Previsões - apb943wj
**Situação:**|  Ao filtrar os títulos de previsão no programa de Cancelamento de Previsões (apb943wj) com o campo "Data Fim de Vencimento" não apresentado, é apresentada uma mensagem de inconsistência informando que a faixa Data de Vencimento é inválida.
**Solução:**|  Foi efetuada alteração no programa para que, caso o campo de "Data Fim Vencimento" seja suprimido, a seleção seja feita corretamente, considerando como Data Fim de Vencimento, a mesma data informada na Data Início de Vencimento.
**Chamado:**|  TRXV12
**Release:**|  12.1.7
