# Consulta Cliente
[code]

[/code]

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Contas a Receber - ACR
**Função:**|  Consulta Cliente - ACR205
**Situação:**|
[code]
    O número de Dias/Atraso não é calculado na Consulta de Clientes -> Títulos quando efetuada a liquidação antes do vencimento. De acordo com o Help do programa a fórmula seria Dias/Atraso = Data Última Liquidação - Data de Vencimento quando o saldo estiver 0,00.
[/code]

**Solução:**|
[code]
    Foi alterada a rotina para efetuar o cálculo e apresentar o número de dias ainda que negativo.
[/code]

**Chamado:**|  TSUXAR
**Versões/Release:**|  12.1.7 _
_
