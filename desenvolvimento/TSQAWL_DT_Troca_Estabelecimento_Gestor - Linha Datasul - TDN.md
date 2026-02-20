# Troca de Estabelecimento Gestor

#

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Aprovação de Processos Logísticos (MLA).
**Função:**|  Manutenção Pedidos - CC0300
**Situação:**|  Ao incluir um Pedido de Compra Emergencial e informar o mesmo estabelecimento de entrega e gestor, o sistema gera a pendência de aprovação normalmente. Porém, se o estabelecimento gestor for alterado para outro estabelecimento, o sistema aprova automaticamente a pendência, mesmo existindo parametrização para o estabelecimento informado como gestor no MLA.
**Solução:**|  Foram efetuadas alterações no programa para que, o pedido de compra não seja aprovado automaticamente quando realizada a alteração do estabelecimento gestor.
**Chamado:**|  TSQAWL
**Release:**|  12.1.7
