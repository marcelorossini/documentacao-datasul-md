# Documento de API

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  cdp/ccapi348.p

## Considerações Gerais

**

**Objetivo**

Validar se o usuário já visualizou o termo de aceite e fazer a abertura do mesmo caso necessário

**
**

**Funcionamento**

A API será a chamada através de um comando RUN normal, sem passagem de parâmetros.

O funcionamento da API se dará da seguinte forma:

  * Se ainda não foi visualizado o termo de aceite é aberto a tela de aceite do termo (ccp/cc0104a.w);
  * Se já foi visualizado e não foi aceite dará a mensagem 53705 - Termo de aceite da experiência TOTVS Marketplace ainda não aceito;
  * Se o termo de aceite já foi aceito o retorno da API será “OK” senão “NOK”.


A sintaxe para a chamada da API é:

run ccp/ccapi348.
---

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
