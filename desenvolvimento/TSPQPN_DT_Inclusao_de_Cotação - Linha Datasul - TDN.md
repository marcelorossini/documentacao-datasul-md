# Inclusão de Cotação

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Distribuição
**Função:**|  Inclusão de Cotação

**Situação:**|  Ao clicar no botão “Nova Cotação”, do Portlet “Cliente Selecionado”, do perfil “Implantador de Pedido de Vendas”, é apresentada uma mensagem informando que o módulo de Cotação de Vendas não está implantado, porém, cria o pedido de Cotação de Vendas na base.

**Solução:**|  Foi alterado o programa para não seja permitido criar um pedido de Cotação de Vendas, por meio do Portlet “Cliente Selecionado”, botão “Nova Cotação”, quando o módulo de Cotação de Vendas não estiver implantado no Cotação de Vendas Desmarcado (CD0101).
**Chamado:**|  TSPQPN
**Versões:**|  12.1.7
