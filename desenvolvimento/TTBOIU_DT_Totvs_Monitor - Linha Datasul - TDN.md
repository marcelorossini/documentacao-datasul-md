# TTBOIU - Totvs Monitor

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Tecnologia
**Módulo:**|  Framework - FWK
**Função:**|  Totvs Monitor
**Situação/Requisito:**|  As execuções de programas ficam abertas no Totvs Monitor, o que gera alto consumo da máquina ao realizar leituras da tabela de monitoramento.
**Solução/Implementação:**|  Foi implementada uma tabela para os programas em execução. Também foi efetuada uma alteração no Totvs Monitor, que realiza a limpeza desses registros no final da execução, onde os registros da tabela principal de log de execução de programas são mantidos.
**Versões/Release:**|  12.1.7
