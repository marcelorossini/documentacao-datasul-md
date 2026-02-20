# Manufatura - Linha Datasul - MCP - Ordem de produção do tipo Retrabalho

18 de outubro de 2024 às 11:53

![time.png](./imagens/173214409af90a8e.png) Tempo aproximado para leitura: **00:03:00 min
**
Dúvida
** Qual é o comportamento da ordem de produção do tipo **Retrabalho** no módulo de **Produção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução**
**A ordem de produção do tipo**Retrabalho** é utilizada quando há a necessidade de refazer um item que não atendeu os padrões de qualidade esperado, fazendo com que ele alcance suas características originais.

  * Este tipo de ordem utiliza **linhas de produção** do tipo **Ordem de Serviço**. O tipo de linha é definido no programa **CD0709 - Atualização Manutenção Linhas de Produção** e vinculada ao item no programa** CD1112 - Itens x Estabelecimento**.


  * As **reservas** da ordem não são geradas automaticamente, pois, para este tipo de ordem deve-se informar manualmente na aba **Reservas** do programa **CP0301 - Manutenção Ordem Produção** quais reservas serão necessárias para realizar o retrabalho. Este tipo de ordem não permite incluir o próprio item da ordem na reserva.


  * Quando houver algum retorno de peças ao estoque, deve ser incluída a reserva na ordem com quantidade negativa e tipo **RRQ - Retorno de requisição**.


  * As **operações** da ordem não serão geradas, pois será necessário informar manualmente na aba **Operações** do programa **CP0301** quais operações serão realizadas para retrabalhar o item, podendo ser uma ou mais operações do seu processo ou ainda uma operação diferente/genérica como **Retrabalhar**.


As **Requisições** das reservas podem ser realizadas das seguintes formas:

  * **Produção** : A requisição pelo módulo de **Produção** para linha de produção do tipo **Ordem de Serviço** , deve ocorrer no programa **CP0309 - Manutenção Requisição Materiais** e o tipo de requisição dos componentes deve ser igual a **Normal** no programa **CD1112 - Itens x Estabelecimento**. Neste caso a requisição é realizada antes do reporte do acabado. Se o tipo de requisição dos itens for igual a **Transferência** , eles não ficarão disponíveis para requisição pelo **CP0311**.

  * **Estoque** : Utilizando o programa **CE0205 - Requisições Materiais** , informando o número da ordem.
  * **Recebimento** : É possível fazer a requisição via **Recebimento** quando houver uma compra de algum componente necessário para realizar o retrabalho e que o custo esteja destinado à ordem de produção. Para isso deve-se informar o número da ordem de produção na sequencia do item na nota.


O **Reporte** é realizado no programa **CP0311 - Manutenção Reporte Produção Ordem** ou **SF0308 - Apontamento do Chão de Fábrica** , onde deve-se informar a quantidade que será reportada.

A valorização da ordem ocorre normalmente onde o movimento de **ACA - acabado** deverá absorver os custos de **material** , **GGF - gastos gerais de fabricação** e **MOB - mão de obra**. É comum ocorrer _looping_ de estrutura neste tipo de ordem, por isso recomendamos a leitura da documentação citada no tópico **Saiba mais**.

**Saiba mais**
Na documentação a seguir, é possível verificar o tratamento da ordem do tipo **Retrabalho** no **Bloco K** : [Manufatura - Linha Datasul - Bloco K - Ordens de produção do tipo Retrabalho](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025579153-Manufatura-Linha-Datasul-Bloco-K-Ordens-de-produ%C3%A7%C3%A3o-do-tipo-Retrabalho>)
Detalhes sobre a valorização da ordem do tipo **Retrabalho** , pode ser verificada na documentação:
[Cross Segmentos - Linha Datasul - MCS - Conceitos básicos de valorização da Ordem de Produção](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025472251-Cross-Segmentos-Linha-Datasul-MCS-Conceitos-b%C3%A1sicos-de-valoriza%C3%A7%C3%A3o-da-Ordem-de-Produ%C3%A7%C3%A3o>)
Referente ao _looping_ de estrutura no cálculo do médio verificar a documentação:
[Cross Segmentos - Linha Datasul - MCS - Looping de estrutura em ordens de retrabalho](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360028613252-Cross-Segmentos-Linha-Datasul-MCS-Looping-de-estrutura-em-ordens-de-retrabalho>)
