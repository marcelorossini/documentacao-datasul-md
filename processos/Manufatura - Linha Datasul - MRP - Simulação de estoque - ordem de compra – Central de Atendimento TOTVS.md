# Manufatura - Linha Datasul - MRP - Simulação de estoque - ordem de compra

27 de setembro de 2022 às 08:19

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura:**00:01:20 min**
**
**Dúvida
** Por que a ordem de compra não está aparecendo na simulação do estoque?**
**
**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução
** As ordens de compra do programa **CC0301 - Manutenção Ordens** serão listadas nos programas **CD0284 - Simulação Estoque** e **CD0420 - Relatório Simulação Estoque** quando atenderem as seguintes situações:

  * O módulo de **Compras** estiver implantado no programa **CD0101 - Atualização Parâmetro Global** ;
  * Nos parâmetros do programa deverá estar parametrizado para listar **Ordens de Compra** ;
  * Somente serão listadas as **parcelas** com situação diferente de **Eliminada** ou **Recebida** ;
  * A **data de entrega** da parcela deverá ser menor ou igual a **data de corte** informado no programa;
  * Se o item for controlado por **referência** , a referência informada no programa de simulação deverá ser idêntica ao **item/referência** da parcela de compra;
  * O **saldo da parcela** deverá ser maior que zero, ou seja, deverá haver saldo a receber para que esta parcela de compra entre na simulação;
  * A ordem de compra associada a parcela selecionada não poderá estar com **situação** igual a **Eliminada** ;
  * Caso a ordem de compra tiver natureza de **Beneficiamento** , o programa deverá ser parametrizado para **considerar** ou **demonstrar** este tipo de ordem;
  * O **depósito** que está associado a ordem de compra deverá estar parametrizado no cadastro **CD0601 - Manutenção de Depósitos** para **Considerar Saldo Ordens MRP**.
