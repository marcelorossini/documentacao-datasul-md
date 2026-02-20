# TSPPYO - Bloqueio do Login Devido a Licença em Uso

**Linha de Produto:**|  Datasul.
---|---
**Segmento:**|  Tecnologia.
**Módulo:**|  Login.
**Função:**|  Validação da Licença no Login.
**Situação/Requisito:**|  Quando todas as licenças do tipo FULL estão ocupadas e o cliente não possui licenças de Framework, ocorre uma inconsistência no login. Isso ocorre pois no momento do login, o produto efetua algumas validações do License Server.
**Solução/Implementação:**|  Foi realizada uma alteração para que, não ocorra o bloqueio do login quando as licenças do tipo FULL estiverem ocupadas.
**Versões/Release:**|  12.1.7.
