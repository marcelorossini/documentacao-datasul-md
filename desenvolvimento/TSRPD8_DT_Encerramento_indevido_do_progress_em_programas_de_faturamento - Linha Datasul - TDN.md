# TSRPD8 - Encerramento indevido do Progress em programas de faturamento.

**Linha de Produto:**|  Datasul._
_
---|---
**Segmento:**|  Tecnologia.
**Módulo:**|  DDK.
**Função:**|  Segurança De Estabelecimento.
**Situação/Requisito:**|  Após realizar o calculo de um embarque (FT4001), ao navegar para o próximo registro e tentar alterá-lo, ocorre o travamento da sessão Progress.
**Solução/Implementação:**|  Foi realizada uma alteração no sistema para que, verifique a disponibilidade de uso do segundo registro, o que impedirá o surgimento de inconsistências na sessão.
**Versões/Release:**|  12.1.7._
_
