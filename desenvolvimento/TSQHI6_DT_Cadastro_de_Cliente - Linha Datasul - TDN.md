# Cadastro de Cliente

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Distribuição
**Função:**|  Cadastro de Cliente

**Situação:**|  Ao realizar o cadastro do cliente e do fornecedor no mesmo momento, é apresentada a mensagem "16236 - O código gerado para cliente/fornecedor já está sendo utilizado por um outro usuário. O sistema irá fornecer um novo código". É gerado um novo código para o emitente, mas o código de cobrança da pasta Endereço não é alterado.
**Solução:**|  Foi alterado o programa para que ao apresentar a mensagem "16236" o código do cliente cobrança seja alterado, assumindo o novo código gerado
**Chamado:**|  TSQHI6

**Versão:**|  12.1.8
