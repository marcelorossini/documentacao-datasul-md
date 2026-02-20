# Pedido Emergencial

**Linha de Produto:**|  DATASUL
---|---
**Segmento:**|
[code]
    Manufatura
[/code]

**Módulo:**|  Compras
**Função:**|  Pedido Emergencial
**Situação:**|  Quando mais de um usuário está cadastrando um pedido no sistema ao mesmo tempo, caso um dos usuários salve o registro, os demais não conseguem salvar, pois aparece uma mensagem informando que a ordem já foi cadastrada, porém o sistema não sugere a próxima numeração.
**Solução:**|  Foram efetuadas alterações no programa em flex para que, seja sugerida a próxima numeração disponível da ordem de compra, quando mais de um usuário estiver cadastrando pedido ao mesmo tempo no sistema.
**Chamado:**|  TSWUP8
**Release:**|  12.1.7
