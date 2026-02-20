# TSLNOF - RE2001 - Recebimento_Fisico para itens por controle de referência

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Recebimento
**Função:**|  Recebimento Físico - RE2001
**Situação:**|  Ao desatualizar uma nota de devolução de consignação, com item controlado por referência e com lançamento ocorrido a partir do Recebimento Físico, na nova atualização da nota (RE1001) ocorre a inconsistência 5934 - Quantidade Saldo em Terceiros Insuficiente para Sequencia & Lote &1 e não permite a atualização do documento de entrada.
**Solução:**|  Foi alterado o programa de criação do documento físico de entrada (RE2001), para que ao atualizar o documento fiscal (RE1001) atualize corretamente os saldos em terceiros quando for consignação para um item controlado por referência.
**Versões/Release:**|  12.1.7
