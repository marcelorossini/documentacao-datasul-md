# Outras Obrigações Tributárias para Despesa Acessória

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Recebimento
**Função:**|  Manutenção de Documentos - RE1001
**Situação:**|  Não está sendo gerada as "Outras Obrigações Tributárias", nas Informações Adicionais Nota Fiscal (CD4035), referentes ao ICMS complementar da despesa acessória de um documento. Devido a isso, ocorre diferença nos arquivos em Obrigações Fiscais.
**Solução:**|  Foram efetuadas alterações no programa de Integração de Recebimento com Obrigações Fiscais para que, no momento da integração seja criado o registro no CD4035, referente à despesa acessória. Foi alterada também a rotina de desatualização para eliminar o registro criado durante a atualização.
**Release:**|  12.1.7.
