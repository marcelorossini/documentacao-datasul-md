# Manufatura - Linha Datasul - APS - DB0200 - Atualização de Ordens de Produção para o APS

8 de dezembro de 2023 às 17:43

![time.png](../imagens/7e94e6bf3fe2fe85.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Quais critérios para que as**Ordens de produção** sejam importadas para o **APS - Planejamento Avançado**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Solução
** As ordens de produção no programa **CP0301 - Manutenção Ordem Produção** são atualizadas para o**APS** na execução do programa **DB0200 - Atualização Dados** , desde que atenda as seguintes condições:

  * No **DB0200** , pasta **Parâmetros** deverá estar marcado o campo para considerar **Ordens de Produção** e, caso seja digitada uma faixa pelo botão **Seletiva** , o programa verificará se o item pai da ordem esta dentro dessa faixa informada, assim como o programa também validará o estabelecimento relacionado para esta seleção.
  * Se o tipo da ordem for **Manutenção** ou **Ativo fixo** e a origem for o módulo de **Manutenção Industrial** \- programa **MI0307 - Manutenção Manual Ordem Manutenção** , a ordem não será atualizada para o **APS** ;
  * Se a ordem de produção está com estado **Não Iniciada** e a data de início superior ao horizonte, a ordem não será considerada na execução do **DB0200**. Este horizonte será a**data de referência** informada no **DB0200 + horizonte fixo** do item, onde caso selecione a opção **Item x estabelecimento** será considerado o cadastro do **DB0117 - Manutenção Item x Estabelecimento / CD1112 - Itens x Estabelecimentos**.
  * O depósito informado na ordem no **CP0301** deve estar com as opções **Considera Saldo**Disponível** e **Considera Saldo Ordens MRP** marcadas no **CD0601 - Manutenção Depósito**.
  * A ordem de produção precisa ter saldo para atender, ou seja, a quantidade produzida deverá ser menor que a quantidade original da ordem, conforme pode ser visualizado no programa **CD9070 - Ordens Produção**
  * Ordens com estado **Finalizada** e **Terminada** não são consideradas na atualização, **com a exceção de itens com política Ordem** \- se a ordem de produção tem informado o numero de pedido/cliente e a quantidade produzida é maior que zero, mesmo que a ordem esteja **Finalizada** ou **Terminada** , se o pedido de venda ainda estiver com situação **Aberto** , **Atendido Parcial** ou**Pendente** , com saldo a atender e completo, o saldo dessa ordem será considerado na atualização.
