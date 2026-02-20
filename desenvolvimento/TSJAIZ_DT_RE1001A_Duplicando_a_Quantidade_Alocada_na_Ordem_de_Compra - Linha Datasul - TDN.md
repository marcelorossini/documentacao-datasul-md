# TSJAIZ - Duplicando a quantidade alocada na ordem de compra.

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Recebimento
**Função:**|  Inclusão / Alteração Documentos - RE1001A
**Situação:**|  Ao eliminar um documento que foi incluído manualmente no Manutenção de Documentos (RE1001), e que essa mesma nota já estava no programa Monitor do Conversor de NFE (RE0708), com ordem de compra informada no item, está sendo duplicada a quantidade alocada na ordem de compra.
**Solução:**|  O programa foi alterado para que não seja permitido incluir um documento no Manutenção de Documentos (RE1001), quando existir ordem de compra informada para o item da nota, no programa Monitor do Conversor de NFE (RE0708), evitando a alocação em duplicidade.
**Chamado:**|  TSJAIZ
**Release:**|  12.1.7
