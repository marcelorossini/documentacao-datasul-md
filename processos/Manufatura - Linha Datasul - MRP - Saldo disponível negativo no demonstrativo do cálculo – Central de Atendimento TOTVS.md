# Manufatura - Linha Datasul - MRP - Saldo disponível negativo no demonstrativo do cálculo

5 de setembro de 2023 às 17:08

**![time.png](./imagens/436f714b651a8b39.png)** Tempo aproximado para leitura**: 00:02:30 min**
**
**Dúvida**
**Quais os motivos para o saldo disponível projetado para o item estar negativo no**Demonstrativo do cálculo - PL0704/PL0502**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução**
**Os motivos conhecidos para o saldo do item ficar**negativo** na coluna **disponível** do relatório **PL0502** e na linha **disponível** da consulta **PL0704** são:

  * A demanda está dentro do **horizonte fixo** e o plano está parametrizado para **não planejar no horizonte** no programa **CD0301 - Atualiza Plano Produção/Previsão Vendas**. Este horizonte é verificado a nível de plano - **CD0301** , item - **CD1107 - Item Manufatura,** item x estabelecimento - **CD1112 - Itens x Estabelecimentos** e fornecedor - **CC0105 - Manutenção Itens Fornecedor**. Será considerada a maior quantidade parametrizada entre estes programas;


  * O item está como **ativo** no programa **CD0204 - Implantação Item** , porém **obsoleto** no estabelecimento, programa **CD0140 - Item x Estabelecimento Materiais** ;


  * Se o plano é do tipo **PP - Plano Produção** e o item é **NMB - nível mais baixo** igual a **zero** e a demanda é proveniente de pedido de venda ou estoque de segurança, só será planejada alguma quantidade se o item estiver digitado no plano, programa **CD0301c - Itens Plano Produção** ;


  * Demanda está sendo planejada em outro estabelecimento em função da parametrização de estabelecimento prioritário, programa **CD1112** , campo **Prioridade MRP**. No relatório **PL0502** há dois campos de estabelecimento com estabelecimentos diferentes;


  * A linha de produção do item é inválida. Se consultada no programa **CD0709 - Manutenção Linhas Produção** , ela não existe;


  * Se o item faz parte do **plano mestre** , no planejamento é calculado como um **item PP** , independente do seu nível, então só terá ordem planejada conforme previsões do plano **CD0301c**.
**
**
  * Para itens com política **Ordem** , se existir ordem de produção ou ordem de compra com os dados do pedido de venda, mesmo que estas ordens já tenham sido encerradas, o cálculo entende que já houve ordem para atender o pedido e não planeja novamente, pois pode ocorrer da ordem já ter sido finalizada e a área comercial ainda não ter faturado o pedido, por este motivo o pedido ainda está em aberto, então para evitar duplicidade de ordens para o mesmo pedido ocorre esta validação, não planejando nova ordem.
