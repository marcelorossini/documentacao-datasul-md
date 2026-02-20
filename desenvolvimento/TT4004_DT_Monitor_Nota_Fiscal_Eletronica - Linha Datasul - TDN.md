# Monitor Nota Fiscal Eletrônica


**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Distribuição
**Função:**|  FT0909 - Monitor Nota Fiscal Eletrônica
**Situação/Requisito:**|
[code]
    Dependendo da parametrização das casas decimais, ao calcular uma nota fiscal em que o preço unitário tenha mais casas decimais, não tenha nenhum desconto e possua a função “"NFE-GERA-VAL-ERP" ativa, ocorre a rejeição da nota pelo motivo 610 - Total da NF difere do somatório dos Valores que compõe o valor total da NF.
[/code]

**Solução/Implementação:**|
[code]
    O programa gerador do XML foi alterado para gerar os valores da nota fiscal corretamente e a rejeição não ocorrer.
[/code]

**Chamados relacionados:**|  TT4004 / TSZOY9
**Versões/Release:**|  12.1.8
