# TSOGNZ - Cálculo do fator de refugo no planejamento

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MPL - Planejamento
**Função:**|  Cálculo do Planejamento - PL0501
**Situação/Requisito:**|  Quando o item possui fator de refugo e o plano está configurado para reprogramar ordens firmes, o saldo disponível do item está ficando negativo
**Solução/Implementação:**|  Foi alterada a rotina de cálculo do planejamento para que o saldo do item seja considerado corretamente, não ficando com o valor negativo
**Chamado:**|  TSOGNZ
**Release:**|  12.1.7
