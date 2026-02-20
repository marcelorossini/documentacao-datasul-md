# Manufatura - Linha Datasul - MMI - Eliminação de ordens de manutenção industrial

29 de outubro de 2021 às 11:29

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Como eliminar ordens de manutenção?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução
** O programa **MI0307- Manutenção ordem de manutenção** permite a eliminação de ordens de **Manutenção industrial** pelo botão eliminar.
O programa **MI0320 - Eliminação de ordens de manutenção por faixa** pode ser acessado pelo programa **MI0307** pelo botão **Eliminar ordem de manutenção**.

Para eliminar a ordem de manutenção esta deve estar **terminada** e **valorizada** ou estar com estado de **não iniciada** , neste caso sem movimentação de material ou mão-de-obra.

Nos **Parâmetros da manutenção industrial - MI0101** , o parâmetro **valida usuário na exclusão da OM** permite que seja validado se o usuário possui permissão para eliminar a ordem de manutenção. Serão realizadas as seguintes validações:

  * Somente o usuário que criou a ordem poderá excluí-la;
  * Somente o usuário que possui o papel **Planejador de Manutenção Industrial** poderá excluir as ordens criadas por outros usuários.
