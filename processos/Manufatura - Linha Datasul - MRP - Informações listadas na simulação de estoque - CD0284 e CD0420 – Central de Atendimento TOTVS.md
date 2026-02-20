# Manufatura - Linha Datasul - MRP - Informações listadas na simulação de estoque - CD0284 e CD0420

7 de novembro de 2024 às 14:56

**![time.png](../imagens/75f08b3dcd336b7e.png)** Tempo aproximado para leitura**: 00:02:30 min**
**
**Dúvida
** Quais informações são listadas na consulta **CD0284 -**Simulação de Estoque** e **CD0420 - Relatório Simulação Estoque**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução
** Os programas de simulação de estoque mostrarão informações como ordens, pedidos, reservas, etc, de acordo com os parâmetros selecionados para serem listados na tela **CD0284a1 - Parâmetros Simulação Estoque** ou na página de **Parâmetros** do **CD0420**. Abaixo as informações que aparecerão na coluna **tipo** , sua descrição e a respectiva **informação complementar** :

**[O P - Ordem de Produção](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360048363414-Manufatura-Linha-Datasul-MRP-Simula%C3%A7%C3%A3o-de-estoque-ordem-de-produ%C3%A7%C3%A3o>):** Número da ordem / Estado / Pedido.
**[O C - Ordem de Compra](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360049116873-Manufatura-Linha-Datasul-MRP-Simula%C3%A7%C3%A3o-de-estoque-ordem-de-compra>):** Número da ordem / Parcela / Cliente / Pedido / Pedido Cliente.
**[Res - Reserva de Ordem de Produção](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360048362914-Manufatura-Linha-Datasul-MRP-Simula%C3%A7%C3%A3o-de-estoque-reserva-comprometida>):** Número da Ordem / Item da Ordem.
**[P V - Pedido de Venda](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360049116273-Manufatura-Linha-Datasul-MRP-Simula%C3%A7%C3%A3o-de-estoque-pedido-de-venda>):** Cliente / Pedido / * = Pedido Pendente.
**[O Pl - Ordem Planejada](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360049116233-Manufatura-Linha-Datasul-MRP-Simula%C3%A7%C3%A3o-de-estoque-ordem-planejada>):** Referência apresentada em branco.
**[R Pl - Reserva Planejada](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360049116513-Manufatura-Linha-Datasul-MRP-Simula%C3%A7%C3%A3o-de-estoque-reserva-planejada>):** Item pai que originou a reserva no planejamento.
**[O C* - Ordem Compra Beneficiamento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360049116873-Manufatura-Linha-Datasul-MRP-Simula%C3%A7%C3%A3o-de-estoque-ordem-de-compra>):** Número da ordem / Parcela / Cliente / Pedido / Pedido Cliente / Ordem Serviço.
**[O.S. - Ordem de Serviço](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360048363414-Manufatura-Linha-Datasul-MRP-Simula%C3%A7%C3%A3o-de-estoque-ordem-de-produ%C3%A7%C3%A3o>):** Número da Ordem de Produção.

Referente as colunas:

**Quantidade** : Sempre mostrará o saldo em aberto da **ordem** , **pedido** ou **reserva** que ainda falta atender. No caso das ordens, tipos **OP, OC, OPL e OS** , o valor mostrado é positivo, pois somará ao saldo projetado, enquanto **reservas** e **pedidos** aparecerá com o sinal de **\- menos** na frente, pois o mesmo é descontado do saldo.

**Data** : Para as ordens, a data será o término da ordem de produção ou entrega da parcela da ordem de compra. No caso do pedido, será a data de entrega do pedido e a reserva será a data que está na reserva da ordem de produção. No relatório **CD0420** também será apresentada a coluna **Dt Início** para as linhas de **O P** , com a data de início e término da ordem no **CP0301 - Manutenção Ordem Produção**.

**Saldo** ou **Disponível** : A coluna **Saldo** , para o **CD0284** ou **Disponível** , para o **CD0420** , demonstrará a cada linha a quantidade projetada para o disponível em estoque do item, onde as ordens somam este saldo e as reservas e pedidos diminuem.

**Saldo Inicial** : Esta coluna apresentada no **CD0420** , representa o saldo em estoque do item, equivalente ao campo [**Saldo Atual** do **CD0284**](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360048361514-Manufatura-Linha-Datasul-MRP-Simula%C3%A7%C3%A3o-de-estoque-saldo-atual>).

**Observações** : a coluna **observações** poderá ter as seguintes informações:

  * **Negativo** : Saldo em estoque negativo - menor que zero.
  * **Abaixo Qt Segur** : Saldo abaixo da quantidade de segurança parametrizada para o item no programa **CD1107 - Item Manufatura**. Caso seja informado apenas um estabelecimento na faixa dos parâmetros do programa, será buscada a segurança do programa **CD1112 - Itens x Estabelecimento**.
