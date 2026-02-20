# Manufatura - Linha Datasul - MRP - Análise da quantidade da ordem planejada

28 de abril de 2023 às 11:42

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:30 min

**Dúvida**
**Como analisar e identificar o motivo da quantidade da ordem planejada gerada pelo**Cálculo do Planejamento - PL0501**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução**
**Para esta análise deverá ser utilizado um dos programas de demonstrativo do cálculo, como o relatório/consulta**PL0502/PL0704 - Demonstrativo do Cálculo**. Não é recomendado utilizar os programas de **Simulação de Estoque - CD0284/CD0420** , pois as informações mostradas nestes programas já podem estar diferentes do demonstrativo do cálculo, que lista as quantidades conforme existiam no momento que o **Cálculo do Planejamento - PL0501** foi executado.

Assim, inicialmente deve-se avaliar as demandas do item nas linhas do **PL0502** ou colunas do **PL0704** identificadas como:

  * **Reservas Comprometidas:** são reservas que já existem na produção no programa **CP0301 - Manutenção Ordem Produção** para atender uma ordem comprometida. A quantidade para atender o estoque de segurança também será mostrado nesta linha.
  * **Reservas Planejadas:** são necessidades de materiais que tem como origem a ordem de produção planejada do item pai, caso seja um componente. Também pode ter como origem pedidos de venda e quantidades do plano de produção. Estas reservas não existem ainda na produção.


Será com base nestas **quantidades das reservas** e no **saldo em estoque disponível** que será gerada a **ordem planejada**.

Para a primeira data apresentada no demonstrativo, considerar o saldo em estoque inicial do item e diminuir as quantidades das reservas no período. Caso o resultado seja uma quantidade negativa, será gerada uma ordem nesta data respeitando os lotes mínimos e múltiplos. Para os períodos seguintes o saldo considerado será o saldo disponível que sobrou no período anterior.

Lembrando que conforme a política de estoque do item e horizonte fixo parametrizado, poderá variar esta quantidade planejada, como no caso do período fixo maior que 1, que poderá planejar uma quantidade que atenda a demanda de mais dias.

**Importante**
Caso seja identificado que a quantidade da reserva está diferente do esperado, deverá ser avaliada a origem desta reserva:
**
Item pai na estrutura** : a quantidade da reserva planejada será gerada com base na ordem planejada do **item pai**. Desta forma, analisar no programa **PL0704** o(s) item(s) pai(s) que deveriam esta gerando a demanda, para avaliar as suas ordens planejadas, pois pode ser que não tenha sido planejada nenhuma ordem em função da existência de saldos em estoque ou saldo de ordens firmes em aberto.
Se a reserva planejada deste item pai também não estiver aparecendo, então neste caso, consultar o item de nível acima diretamente no **PL0704** para verificar se sua demanda foi considerada corretamente e se podem existir saldos em estoque ou saldo de ordens em aberto, fazendo com que a ordem planejada também não fosse gerada.
**
Reserva de ordem de produção firme:** caso exista ordem de produção em aberto com o item na reserva e esta reserva firme não foi considerada, verificar as parametrizações descritas [aqui](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360053592733-Manufatura-Linha-Datasul-MRP-Reservas-de-ordens-de-produ%C3%A7%C3%A3o-consideradas-no-c%C3%A1lculo-do-planejamento->).**

Pedidos de venda:** existem algumas parametrizações para que o pedido de venda possa ser considerado, e estão descritas [aqui](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052815954-Manufatura-Linha-Datasul-MRP-Pedidos-de-venda-considerados-no-c%C3%A1lculo-do-planejamento>). **

Saiba mais
** Mais informações sobre a origem das reservas: [Manufatura - Linha Datasul - MRP - Origem das reservas planejadas e comprometidas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/13290704414999-Manufatura-Linha-Datasul-MRP-Origem-das-reservas-planejadas-e-comprometidas->)
Mais detalhes para análise do demonstrativo do cálculo: [Manufatura - Linha Datasul - MRP - Demonstrativo de Cálculo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024966313-Manufatura-Linha-Datasul-MRP-Demonstrativo-de-C%C3%A1lculo>)

A quantidade da ordem planejada sugerida pelo cálculo poderá ser alterada antes da confirmação do plano através do programa **PL0506 - Alteração Ordens Planej/Reprog** : [Manufatura - Linha Datasul - MRP - Alterar a Data e Quantidade Planejada do Item](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360060697833-Manufatura-Linha-Datasul-MRP-Alterar-a-Data-e-Quantidade-Planejada-do-Item->)
