# Manufatura - Linha Datasul - MCP - Eliminação de ordens de produção

17 de maio de 2023 às 11:15

![time.png](./imagens/5e40b6fa9280ccd0.png) Tempo aproximado para leitura: **00:02:45 min

** **Dúvida**
Como eliminar ordens de produção?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução
** A eliminação da ordem de produção dependerá do **estado da ordem** , conforme pode ser consultado no programa **CP0301 - Manutenção Ordem Produção** :

  * **Não Iniciada** e **Liberada** :
Ordens que não possuem movimentação podem ser eliminadas no programa **CP0301**. Existe a possibilidade de eliminação **individual** ou **por faixa** :

    * A eliminação individual no botão **Lixeira** do **CP0301** verifica relacionamento com a ordem de compra quando a ordem de produção possui operações externas, porém não permite que a ordem de compra seja eliminada pelas rotinas de produção.

    * A eliminação pelo botão **Elimina Ordens por Faixa - CP0301F** não verifica relacionamentos e não elimina ordens de compras ao qual a ordem de produção está relacionada.

    * A eliminação por faixa **CP0301F** somente elimina ordens com estado **não iniciada**.
Ordens com estado igual a **liberada** podem ser alteradas por faixa para **não iniciada** pelo programa **SF0313 - Liberação - Bloqueio de Ordens** , e então eliminadas no **CP0301F**.


  * **Terminada** e **Valorizada** :
O programa**CP0314** -**Eliminação Ordens/Reservas/Operações** é responsável pela eliminação de ordens de produção com estado **Terminada** e **Valorizada**. Toda ordem pode ser alterada para **Terminada** pelos programas **CS0302 - Ordens Produção** ou **CS0305 - Termina Ordens Produção**. Porém para passar a ordem para valorizada igual a **Sim** , é preciso atender aos requisitos descritos no _link_ disponível no final deste documento.


  * **Reservada** , **Separada** , **Requisitada** , **Iniciada** , **Finalizada** e **Terminada** mas **não valorizada** :
Por regra de negócio ordens movimentadas e em aberto não podem ser eliminadas.


**Importante**
Pode ocorrer de ordens **Não Iniciadas** serem eliminadas pelo **PL0901 - Confirmação do Planejamento,** quando o item da ordem possuir relacionamento com algum **Contrato de Fornecimento** ou está vinculado a algum **Pedido de Venda** do tipo **Programação de Entrega**. Pois a cada cálculo do plano executado, o planejamento irá regerar todas estas ordens para os itens que estão no contrato ou programação de entrega, salvo as ordens que estiverem dentro de um **horizonte fixo** onde estas não são excluídas ou modificadas.

Na utilização do módulo **APS - Planejamento Avançado da Produção** na **Confirmação Programação - DB0202** poderá ocorrer a exclusão de ordens de produção com estado igual a **Não Iniciada** e **Data de Início** da ordem estiver fora do **horizonte fixo** parametrizado para o item, quando o saldo da ordem não for mais utilizado.

A eliminação da ordem também pode ocorrer através do programa **CP0325 - Programação Produção Item** , para as ordens que tiverem data de término dentro da faixa de datas informada no programa, com origem diferente de manutenção industrial e com o estado igual **Não iniciada**.

**Saiba mais**
Mais informações sobre como atualizar a ordem para valorizada no _link_ abaixo:
[Cross Segmentos - Linha Datasul - MCS - Quando a ordem de produção passa para valorizada](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026966071-DS-MCS-Quando-a-ordem-de-produ%C3%A7%C3%A3o-passa-para-valorizada>)
