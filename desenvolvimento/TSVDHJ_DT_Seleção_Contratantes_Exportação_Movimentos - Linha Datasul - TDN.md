# Melhoria na Seleção de Faturas para Exportação por Seleção de Contratantes

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HRC - Exportação Movimentos para Cobrança RC0510M
**Situação:**|  Ao exportar movimentos, filtrando por "02- Por Seleção, 03 – Todos os contratantes", e na Seleção informado no campo “Filtro contratante”, o sistema não busca as faturas do intervalo desejado.
**Solução:**|  Foi efetuada melhoria na tela de seleção em que para os campos "Unid.Grupo" o programa apresente uma seleção aberta "_0000_ " a "_9999_ ". E para os campos "Grupo Contratante" o sistema retorne para o campo inicial em "_branco_ " e final "ZZZZZZZZZZ" conforme o padrão do sistema.
**Versões/Release:**|  12.1.8
