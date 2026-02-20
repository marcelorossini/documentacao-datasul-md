# DB0400 - Consulta Ordens de Produção

**Linha de Produto:**|  Datasul.
---|---
**Segmento:**|  Manufatura.
**Módulo:**|  APS - Planejamento Avançado.
**Função:**|  Consulta Ordens de Produção - DB0400
**Situação/Requisito:**|  As ordens que possuem saldo a ser consumido por ordens mais prioritárias não estão herdando a prioridade da Ordem "PAI".
**Solução/Implementação:**|  Foi alterada a rotina de explosão para que, as ordens cujo saldo é consumido por ordens mais prioritárias assumam a prioridade destas.
**Conversores e Parâmetros:**|  Não se aplica.
**Chamados relacionados:**|  TSNHAF.
**Requisito (ISSUE):**|  Não se aplica.
**Versões/Release:**|  12.1.7.
