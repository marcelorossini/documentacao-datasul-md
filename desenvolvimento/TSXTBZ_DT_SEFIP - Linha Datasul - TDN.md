# SEFIP

**Linha de Produto:**|
[code]
    Datasul
[/code]

---|---
**Segmento:**|
[code]
    Manufatura
[/code]

**Módulo:**|
[code]
    Folha de Pagamento
[/code]

**Função:**|  FP6010 - SEFIP
**Situação:**|  O funcionário possui situação de afastamento com o significado "Afastado" e com a quantidade de dias inferior ou igual a 15 dias dentro do mês de referência, gerando o registro 32 com o código "O3". No entanto, ao validar este arquivo no programa da SEFIP é apresentada a mensagem "Remuneração Base de Calculo da contribuição previdenciária só deve ser informada quando houver movimentação por O1, O2, R, Z2, Z3 E z4 ou registro complementar para FGTS".
**Solução:**|  Foram feitos ajustes no programa para não gerar a remuneração base de calculo da contribuição previdenciária, quando houver o registro 32 com o código "O3".
**Versões/Release:**|
[code]
    12.1.8
[/code]
