# Geração da adição com a classificação fiscal correta do item

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Importação
**Função:**|  Manutenção Adições Declaração Importação (IM0400)
**Situação:**|  Ao gerar uma Declaração de Importação para um embarque que possui um item débito-direto não está assumindo a classificação fiscal, informada no programa de Cotações do Item Importação (IM0060), e está assumindo a classificação fiscal do item no programa de Manutenção de Item Recebimento (RE0106).
**Solução:**|  Foram efetuadas alterações no programa para que, o item débito-direto assuma a classificação fiscal informada no programa no Cotações do Item Importação (IM0060), em vez da que está informada no programa de Manutenção de Item Recebimento (RE0106).
**Chamado:**|  TSSIQQ
**Versão:**|  EMS2.206B.0022
