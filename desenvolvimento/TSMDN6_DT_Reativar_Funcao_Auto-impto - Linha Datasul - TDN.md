# Importar NFE / Manutenção de Documentos

**Linha de Produto:**|
[code]
     Datasul
[/code]

---|---
**Segmento:**|
[code]
     Manufatura
[/code]

**Módulo:**|  Recebimento
**Função:**|  RE0190 - Importar NFERE1001 - Manutenção de Documentos
**Situação:**|  A partir da versão 12.1.1 foi desativada a função "aut-impto", com isso o sistema passou a gerar sempre os impostos retidos nas notas fiscais de entrada. Porém, algumas empresas possuem fornecedores tanto de matérias, quanto de serviços, e nem todos os impostos retidos devem constar em todas as notas, por este motivo surgiu a necessidade de revisar os impostos retidos gerados automaticamente nas duplicatas.
**Solução:**|  Foram realizadas correções para reativar a função "aut-impto" para os programas de geração automática de documentos (RE0708 e RE0190). Dessa forma, ficará flexível a geração automática, ou não, também nesses programas. Para sugerir os impostos automaticamente nas duplicatas do recebimento, deve ser ativada a função AUT-IMPTO, via programa CD7070.Se não desejar sugerir, basta desativar a função AUT-IMPTO via CD7070.
**Chamado:**|  TSMDN6
**Versões/Release:**|
[code]
     12.1.7
[/code]
