# Cálculo de Notas Fiscais

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Distribuição
**Função:**|  FT4003 - Cálculo de Notas Fiscais
**Situação:**|  Ao calcular uma nota de Retorno de Beneficiamento, o sistema arredonda o Peso Total da Nota para três casas decimais, gerando uma segunda tag de volume no XML com a diferença de peso em relação à nota de Entrada.
**Solução:**|  Foram efetuadas alterações para que o sistema omita o arredondamento do valor do Peso Total da Nota, para não gerar diferença de peso.
**Chamado:**|  TSTQJV
**Release:**|  12.1.8
