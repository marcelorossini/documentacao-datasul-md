# Adequação PTU 5.0 Online

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  HTZ Foundation
**Função:**|  Webservices do PTU 5.0
**Situação 01:**|  Sistema não envia o pedido da autorização pois o número de casas decimais do valor unitário dos serviços está maior que o permitido.
**Solução 01:**|  Foi efetuada a alteração no envio do pedido da autorização para respeitar a quantidade de casas decimais do valor unitário dos serviços definida pelo manual do PTU Online 5.0.
**Situação 02:**|  Sistema não envia o pedido de ordem de serviço pois o número de casas decimais da quantidade dos serviços está maior que o permitido.
**Solução 02:**|  Foi efetuada a alteração no envio do pedido da autorização para respeitar a quantidade de casas decimais da quantidade dos serviços definida pelo manual do PTU Online 5.0.
**Situação 03:**|  Sistema não envia a resposta do status da transação quando não há serviços.
**Solução 03:**|  Foi efetuada a alteração na resposta do status da transação para que envie quando não há serviços, pois não é obrigatório informar serviços nesta mensagem.
**Chamados relacionados:**|  TSXYFW, TTAUMN, TTAUZK.
**Versões/Release:**|  12.1.7
