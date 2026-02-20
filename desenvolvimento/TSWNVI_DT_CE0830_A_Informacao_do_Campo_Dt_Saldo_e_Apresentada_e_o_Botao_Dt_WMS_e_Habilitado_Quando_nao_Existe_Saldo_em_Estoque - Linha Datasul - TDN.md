# Consulta Saldos Item Data

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Estoque
**Função:**|  CE0830 - Consulta Saldos Item Data
**Situação:**|  Ao abrir o programa Consulta Saldos Item Data (CE0830), para alguns itens que não possuem saldo em estoque é apresentada a data do saldo e o botão “Det WMS” fica habilitado”.
**Solução:**|  Foi alterado o programa CE0830, para que apresente somente a informação no campo “Dt Saldo” quando tiver saldo em estoque, e que o botão “Det WMS” seja habilitado somente quanto tiver saldo em estoque _._
**Chamado:**|  TSWNVI
**Versões/Release:**|  12.1.8
