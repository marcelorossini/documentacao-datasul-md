# Totvs Monitor - Monitoramento de Programas em Execução.

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Tecnologia
**Módulo:**|  Framework - FWK
**Função:**|  Totvs Monitor - Monitoramento de programas em execução.
**Situação/Requisito:**|  As execuções de programas ficam aberto no Totvs Monitor gerando alto consumo da máquina ao realizar leituras da tabela de monitoramento.
**Solução/Implementação:**|  Foi implementada uma tabela para os programas em execução. Também foi efetuado uma alteração no Totvs Monitor que realiza a limpeza desses registros no final da execução, onde os registros da tabela principal de log de execução de programas são mantidos.
**Versões/Release:**|  12.1.8.
