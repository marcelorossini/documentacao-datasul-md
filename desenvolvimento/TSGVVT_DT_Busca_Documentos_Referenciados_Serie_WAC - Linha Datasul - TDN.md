# **Alterações na Busca dos Documentos Referenciados.**

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HAC - Anexo de Outras Despesas WAC0053A
**Situação:**|  Ao referenciar um documento no campo “2-Num.Guia Referenciada”, é exibida uma janela no navegador com as séries “WEB” e “CALL” para seleção do documento correto. Entretanto, caso seja alterada a série padrão do WAC “WEB”, a série “WEB” e “CALL” continuam sendo exibidas para seleção.
**Solução:**|  Foi efetuada a criação do arquivo de parâmetros “WAC0049A.ini”, para que utilizem somente as séries de documentos parametrizadas para a busca dos documentos no sistema.
**Versões/Release:**|  12.1.7
