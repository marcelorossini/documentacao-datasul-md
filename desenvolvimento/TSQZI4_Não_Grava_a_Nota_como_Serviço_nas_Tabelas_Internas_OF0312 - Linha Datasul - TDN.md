# Não Grava a Nota como Serviço nas Tabelas Internas

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Obrigações Fiscais
**Função:**|  OF0312 - Importação de Notas
**Situação:**|  Ocorria duplicidade de informações no arquivo do SPED Contribuições, o tipo da nota estava ficando como entrada, mesmo a observação sendo do tipo serviços, ao importar documentos fiscais.
**Solução:**|  O programa foi alterado para que quando a observação da nota for serviços seja considerada como uma nota de serviços.
**Versões/Release:**|  12.1.7
**Chamado:**|  TSQZI4
