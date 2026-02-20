# Manufatura - Linha Datasul - MCP - Mensagem 1.550 - Deseja verificar relacionamentos com ordem de compras

17 de abril de 2023 às 09:55

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:15 min

**Ocorrência**
**No programa**CP0301 - Manutenção Ordem Produção** ao tentar eliminar a **OP - Ordem de Produção** , apresenta a mensagem **1550 - Deseja verificar relacionamentos com ordem de compras?**
**
**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - V ersão 12

**Causa
** A mensagem apresentada trata-se de um questionamento ao usuário, onde dependendo da resposta, o programa irá ou não verificar as **OC - Ordens de Compras** com situação Aberto para prosseguir ou não com a eliminação da **OP**.

**Solução**
**Atualmente não temos no Sistema um parâmetro para bloquear a eliminação das Ordens de Produção que possuam vinculo com Ordem de Compra. Entretanto, no programa**CP0301** ao tentar eliminar uma ordem, será apresentada a pergunta ao usuário: **1550 - Deseja verificar relacionamentos com ordem de compras?** , onde:

  * Ao selecionar a opção **Sim** e existir ordem de compra em Aberto, o programa não realizará a eliminação da **OP** e apresentará a mensagem de erro **8.585 - Existe ordem de compra relacionada à ordem de produção. Não é possível excluir a ordem de produção.**
  * Caso selecione a opção **Não** , o programa não realizará nenhuma verificação relacionada a ordem de compra, e irá eliminar a **OP** caso esta não tenha outras restrições para sua exclusão.


**Importante
** Ao consultar a **Ordem de Produção** no programa **CP0507 - Relacionamentos Ordem** , na pasta **Ordem Compra** é possível verificar as ordens que estão vinculadas às **OPs** de beneficiamento externo.
