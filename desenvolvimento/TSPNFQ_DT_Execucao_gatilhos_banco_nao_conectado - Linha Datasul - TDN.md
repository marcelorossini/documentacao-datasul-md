# TSPNFQ - Inconsistência ao executar os gatilhos da matriz de execução.

**Linha de Produto:**|  Datasul.
---|---
**Segmento:**|  Tecnologia.
**Módulo:**|  Básico.
**Função:**|  Execução de Gatilhos no RPW.
**Situação:**|  Ao executar os gatilhos dos programas do módulo Financeiro no RPW, com múltiplas sessões configuradas e ambiente com a matriz de tradução cadastrada ( código da empresa principal diferente da empresa do módulo Financeiro ), ocorre uma inconsistência por não conectar o banco de dados.
**Solução:**|  Foi realizada uma alteração na função de Execução de Gatilhos RPW para que, conecte os bancos de dados conforme a empresa da matriz de tradução cadastrada.
**Release:**|  12.1.7
