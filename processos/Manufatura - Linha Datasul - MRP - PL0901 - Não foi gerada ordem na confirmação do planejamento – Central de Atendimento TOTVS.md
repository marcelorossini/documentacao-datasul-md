# Manufatura - Linha Datasul - MRP - PL0901 - Não foi gerada ordem na confirmação do planejamento

30 de novembro de 2023 às 17:15

**![time.png](./imagens/32a5d42fad8f744e.png)** Tempo aproximado para leitura: **00:01:30 min**
**
**Dúvida**
**Por que a ordem planejada não foi confirmada na execução do programa**PL0901 - Confirmação Plano**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - A partir da versão 12

**Solução
** Há algumas situações em que o programa de confirmação do planejamento **PL0901** não irá efetivar as ordens planejadas que o **Cálculo do Planejamento - PL0501** sugeriu:

  * O item está parametrizado para gerar apenas ordens manuais. Parâmetro **Emissão Ordem** nos programas **CD1107 - Manutenção Item Manufatura** e **CD1112 - Itens x Estabelecimentos** deverá estar como **Automático** para que as ordens sejam geradas;


  * A data de corte da confirmação parametrizada no **PL0901** pasta **Parâmetros,** é menor que o período que corresponde a **data de início** da ordem planejada que se deseja confirmar - verificar a data de início da ordem no relatório **PL0603 - Listagem Ordens Planejadas** ;


  * O item sofreu alteração após o cálculo do planejamento e na confirmação está marcada a opção **Aborta Confirmação do Planejamento para Itens alterados** ;


  * Após o cálculo do planejamento, o item sofreu alteração em sua **estrutura de engenharia**. Mesmo que a confirmação esteja parametrizada para confirmar itens alterados, o cálculo do planejamento deverá ser novamente executado, pois não há como confirmar um item com alteração de estrutura;


  * Após o cálculo do planejamento, o plano executado sofreu alterações em seus parâmetros. Para confirmarmos os itens, um novo cálculo deverá ser executado antes;


  * O item não possui **planejador** cadastrado nos programas **CD1112** e **CP0105 - Alteração Item** ou **comprador** no programa **CC0103 - Manutenção Itens Compras** ;


  * O item fabricado não possui **linha de produção** vinculada no programa **CD1112**.


  * Itens com política **ordem** só terão sua demanda confirmada se a ordem planejada estiver vinculada à um **pedido de venda**.
