# Cálculo de Notas Fiscais

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Distribuição
**Função:**|  FT4003 - Cálculo de Notas Fiscais
**Situação:**|  Ao gerar uma nota fiscal de retorno beneficiamento, quando inserida uma quantidade superior à existente no saldo em poder de terceiros, o sistema permite a emissão da nota fiscal, e não valida a diferença de quantidade.
**Solução:**|  Foi alterada a rotina para validar a quantidade disponível no saldo em poder de terceiros, compatível com a quantidade informada na tela, evitando a validação apenas na atualização do estoque.
**Chamado:**|  TSQTN7
**Release:**|  12.1.7
