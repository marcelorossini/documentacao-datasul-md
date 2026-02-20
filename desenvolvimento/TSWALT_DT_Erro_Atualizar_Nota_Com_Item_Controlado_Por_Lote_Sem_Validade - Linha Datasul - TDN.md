# Erro ao atualizar a nota com Item Controlado por Lote sem Validade

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Recebimento
**Função:**|  RE1001 - Manutenção Documentos
**Situação:**|  Ao atualizar uma nota com substituição tributária antecipada e item controlado por lote, é apresentada a mensagem "2614 - Falta data de validade para criação do lote.".
**Solução:**|  Foram efetuadas alterações no programa para que, a data de validade do lote seja gravada corretamente no movimento de estoque.
**Chamado:**|  TSWALT
**Release:**|  12.1.7
