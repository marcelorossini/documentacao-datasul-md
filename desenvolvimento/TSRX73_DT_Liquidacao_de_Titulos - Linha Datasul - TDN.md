# TSRX73 - Mensagem de inconsistência (10897)

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Contas a Receber - ACR
**Função:**|  Liquidação de Títulos - acr702zi
**Situação:**|  Ao realizar a liquidação de um documento no valor de R$ 0,01, o sistema está apresentando a mensagem de inconsistência (10897), e não realiza a liquidação desejada.
**Solução:**|  Foi alterada a rotina Liquidação de Títulos (acr702zi), para que a liquidação do documento seja realizada corretamente, sem apresentar a mensagem de inconsistência (10897).
**Chamados relacionados:**|  TSLP31
**Release:**|  12.1.7
