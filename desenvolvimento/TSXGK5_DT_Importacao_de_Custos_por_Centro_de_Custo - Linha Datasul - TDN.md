# Importação de Custos por Centro de Custo

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MCS - Custos Industriais
**Função:**|  CS0110 - Importação de Custos por Centro de Custo
**Situação:**|  Ao efetuar a importação dos valores de GGF, através do programa de Importação de Custos (CS0110), está sendo validada a cotação para a moeda informada em tela,
quando deveria validar a cotação somente para as moedas alternativas
**Solução:**|  Foi alterado o programa para que a validação ocorra somente para as moedas diferente da moeda informada em tela.
**Chamados:**|  TSXGK5
**Versões:**|  12.1.8
