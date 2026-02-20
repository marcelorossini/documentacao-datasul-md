# O campo "Valor Aberto" não apresenta o valor correto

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
    Compras
[/code]

**Função:**|  Consulta Pedidos - CC0509
**Situação:**|  Ao incluir um pedido no programa Manutenção de Pedidos (CC0300), na aba Cotação o sistema calcula corretamente quando a flag IPI incluso está assinalada ou não, no entanto ao acessar o programa Consulta Pedidos (CC0509), na aba "Complemen" no campo "Valor Aberto" não apresenta o valor corretamente.
**Solução:**|  Foi alterado o programa Consulta Pedidos (CC0509) para que apresente o valor conforme o do campo "Preço Unit Fornec" do programa Manutenção de Pedidos (CC0300), aba "Cotação".
**Versão:**|
[code]
    12.1.8
[/code]

**Chamado:**|  TSRJZM
