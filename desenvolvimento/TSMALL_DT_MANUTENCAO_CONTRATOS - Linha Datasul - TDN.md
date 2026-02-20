# Manutenção de Contratos

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Contratos de Compras
**Função:**|  Manutenção de Contratos - CN0201
**Situação:**|  Está ocorrendo erro Progress na geração do aditivo, devido ao tamanho do campo "Narrativa do Contrato".
**Solução:**|  Foi criada uma validação no campo "Narrativa do Contrato" para não permitir gravar com limite superior ao banco de dados, e deste modo, não gerar inconsistência Progress.
**Chamado:**|  TSMALL
