# Manufatura - Linha Datasul - MCP - Reaproveitamento de Item Configurado na Produção

21 de setembro de 2022 às 11:32

_![time.png](./imagens/7f0c569b16a5087a.png)_ Tempo aproximado para leitura: **00:02:10 min**
**
**Dúvida**
**Como usar o saldo de um item configurado já fabricado?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução
** Para que o saldo de um item configurado - **Acabado** possa ser requisitado em **Ordem de Produção** de outro item, é necessário:

  1. Marcar o parâmetro **Gera Reserva Configurado** no **CP0106 - Parâmetros da Produção**. Este parâmetro inibe a requisição automática de um item configurado filho à **Ordem de Produção** do item configurado pai, ao ser apontada a **Ordem de Produção** do item configurado filho. Sendo assim, o item configurado filho ficará com saldo em estoque, aguardando consumo. Para controlar o consumo deste item configurado filho, é utilizada a tabela de saldos: **saldo-op-config**.


  2. Quando a **Ordem de Produção** do item configurado pai for reportada, sua quantidade será enviada ao **Estoque**. Como este configurado pai não é consumido por mais ninguém, não há necessidade de guardar o seu saldo na tabela **saldo-op-config** , estando esta quantidade já disponível em estoque para uso, consumo, venda, etc.


  3. Ao criar manualmente uma outra **Ordem de Produção** , é possível inserir como reserva o item configurado pai, que já está em **Estoque**. Para **Ordens** com linhas de processo, é necessário informar o lote e localização exatos do estoque, já na reserva.


![DMCP0066-1.png](./imagens/7fe52618e61342cc.png)

4\. Caso a **OP - Ordem de Produção** seja de linha de serviço, será possível o consumo do item configurado no **CP0309 - Manutenção requisição de Materiais.** Caso esta **OP** seja de linha de processo, o consumo ocorrerá durante o apontamento da produção.

![DMCP0066-2.png](./imagens/c2fba277d3b85c8b.png)
