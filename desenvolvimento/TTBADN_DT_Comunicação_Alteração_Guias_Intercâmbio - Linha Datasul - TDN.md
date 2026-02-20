# Comunicação de Alteração das Guias de Intercâmbio

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HAT - Manutenção Autorização Guias AT0110Z
HAT - Autorização Guias pelo Auditor/Responsável AT0110J
**Situação:**|  Ao modificar uma guia de status de pendente Auditoria para pendente Liberação, o sistema tenta comunicar a mudança de status, mas deveria comunicar somente quando o status for modificado para Autorizado ou Negado.
**Solução:**|  Foi efetuada a alteração no programa de comunicação de guias de intercâmbio eletrônico, para somente comunicar caso o status da guia mudar para Autorizado ou Negado.
**Versões/Release:**|  12.1.8
