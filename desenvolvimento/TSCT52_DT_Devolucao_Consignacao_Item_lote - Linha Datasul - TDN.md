# Desatualização de Consignação Item por Lote

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Recebimento
**Função:**|  RE0402 - Desatualização de Documentos
**Situação:**|  Na rastreabilidade de lotes vendidos (CQ0610), quando há devolução e ela é registrada e depois desatualizada, o saldo é mantido negativo na coluna “Quantidade Devolvida” do relatório.
**Solução:**|  Foram efetuadas alterações no programa para que, quando a nota de devolução for desatualizada, o saldo não deve ser apresentado negativo no relatório de Rastreabilidade de Lotes (CQ0610).
**Chamado:**|  TSCT52
**Release:**|  12.1.8
