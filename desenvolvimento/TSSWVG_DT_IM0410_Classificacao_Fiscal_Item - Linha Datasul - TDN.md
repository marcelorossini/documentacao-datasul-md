# TSSWVG - Geração da classificação fiscal do Item conforme a Cotação de Importação - IM0410

#

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Importação
**Função:**|  Manutenção Adições Declaração de Importação - IM0400
**Situação:**|  Ao gerar uma Declaração de Importação para um embarque que possui um item débito-direto, não é considerada a classificação fiscal informada no programa de Cotações do Item Importação (IM0060), porém, é considerada a classificação fiscal do item no programa de Manutenção de Item Recebimento (RE0106).
**Solução:**|  Foi efetuada alteração para que o item débito-direto considere a classificação fiscal informada no programa no Cotações do Item Importação (IM0060), ao invés da classificação informada no programa de Manutenção de Item Recebimento (RE0106).
**Chamado:**|  TSSWVG
**Release:**|  12.1.7
