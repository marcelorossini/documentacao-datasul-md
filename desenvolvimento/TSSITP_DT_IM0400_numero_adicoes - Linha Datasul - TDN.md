# Atualização Numero Adições

**Linha de Produto:**|  Datasul.
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Importação
**Função:**|  IM0410 - Manutenção Adições Declaração Importação.
**Situação 1:**|  O campo "Número Adições'", do programa IM0400 (Manutenção Declaração Importação), não estava sendo atualizado, quando ocorria a eliminação de uma adição no programa IM0410 (Manutenção Adições Declaração Importação).
**Solução 1:**|  Foi corrigida a rotina de eliminação de adições para que atualize a quantidade de adições da declaração de importação.
**Situação 2:**|  Ao agrupar as ordens em uma mesma adição, o campo "Número Adições", do programa IM0400 (Manutenção Declaração Importação), não estava sendo atualizado corretamente.
**Solução 2:**|  A rotina de agrupamento de ordens foi corrigida para que atualize corretamente a quantidade de adições da declaração de importação.
**Chamado:**|  TSSITP
**Release:**|  EMS2.206B 0022.
