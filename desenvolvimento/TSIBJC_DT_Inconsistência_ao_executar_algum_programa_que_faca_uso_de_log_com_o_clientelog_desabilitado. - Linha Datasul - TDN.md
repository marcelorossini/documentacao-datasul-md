# TSIBJC - Inconsistência ao Executar Algum Programa que Faça Uso de Log com o Clientelog Desabilitado

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Tecnologia
**Módulo:**|  Básico - BTB
**Função:**|  Template de Triggers
**Situação:**|  Ao desabilitar o clientlog, é exibida uma mensagem informando que não é possível gravar o log, pois não há log habilitado (14332).
**Solução:**|  Foi realizada uma alteração no produto para que, verifique a existência de um clientlog habilitado no ambiente, antes de realizar a gravação no log.
**Versões/Release:**|  12.1.7
