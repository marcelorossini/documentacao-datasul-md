# Permissões Usuário Corrente

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Folha de Pagamento
**Função:**|  FP9230 - Permissões Usuário Corrente
**Situação:**|  A utilização do código do disable-triggers pode acarretar inconsistências futuras,
durante a execução.
**Solução:**|  Foi alterado o código para substituir o código "disable-triggers" por "on
find ... override", e "revert".
**Versões/Release:**|  12.1.8
