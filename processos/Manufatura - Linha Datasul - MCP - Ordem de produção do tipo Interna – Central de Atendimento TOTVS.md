# Manufatura - Linha Datasul - MCP - Ordem de produção do tipo Interna

6 de março de 2023 às 16:32

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:03:20 min
**
Dúvida**
**Qual é o comportamento da ordem de produção do tipo**Interna** no módulo de **Produção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução**
**A ordem de produção do tipo**Interna** é o tipo mais comum de ordem utilizada no Sistema. É indicada para reporte de itens acabados que são produzidos com a finalidade de venda ou então de um semiacabado que será consumido em outro item acabado, ou ainda para itens que passarão pelo processo de beneficiamento interno.

  * Este tipo de ordem pode utilizar **linhas de produção** tanto do tipo **Processo** quanto do tipo **Ordem de Serviço**. O tipo de linha é definido no programa **CD0709 - Atualização Manutenção Linhas de Produção** e vinculada ao item no programa** CD1112 - Itens x Estabelecimento**.


  * As **reservas** da ordem serão geradas conforme o cadastro de estrutura do item pai, que é definida no programa **EN0105 - Manutenção Estruturas Item** , ou através de **Listas de Componentes** cadastradas no **EN0103 - Manutenção Lista Componentes** e vinculadas ao item no **EN0507 - Manutenção Processo Fabricação** na aba **Lista Comp**.
    * Caso o item não possuir estrutura cadastrada, então, as reservas podem ser incluídas manualmente na aba **Reservas** do **CP0301 - Manutenção Ordem Produção** conforme necessidade.


  * As **operações** da ordem serão geradas automaticamente conforme o processo de fabricação cadastrado para o item no programa **EN0507** aba **Operações** ou então, através de **Roteiros de Fabricação** cadastrados no **EN0506 - Manutenção Roteiros** e vinculados ao item no **EN0507** na aba **Roteiros**.
    * Caso o item não possuir processo de fabricação cadastrado, então, é possível incluir as operações manualmente na ordem na aba **Operações** do **CP0301** conforme necessidade.


As **Requisições** das reservas podem ser realizadas das seguintes formas:

  * **Produção** : A requisição pelo módulo de **Produção** vai depender do tipo de linha utilizado. Quando utilizado linha do tipo **Ordem de serviço** , então, a requisição ocorre pelo programa **CP0309 - Manutenção Requisição Materiais** se o tipo de requisição dos componentes estiver igual a **Normal** no programa **CD1112 - Itens x Estabelecimento**. Neste caso a requisição é realizada antes do reporte do acabado. Se o tipo de requisição dos itens for igual a **Transferência** , então, a requisição das reservas ocorre no momento do reporte do acabado. Se o tipo da linha for **Processo** , então independente do tipo de requisição do item no **CD1112** , a requisição das reservas ocorre no momento do reporte.

  * **Estoque** : Utilizando o programa **CE0205 - Requisições Materiais** , informando o número da ordem.
  * **Recebimento** : É possível fazer a requisição via recebimento quando houver uma compra que o custo esteja destinado à ordem de produção. Para isso deve-se informar o número da ordem de produção na sequencia do item na nota.


O **Reporte** é realizado no programa **CP0311 - Manutenção Reporte Produção Ordem** ou **SF0308 - Apontamento do Chão de Fábrica** , onde deve-se informar a quantidade que será reportada. Neste momento, na aba **Reservas** , é possível realizar a requisição dos itens que ainda não foram requisitados.

A valorização da ordem ocorre normalmente onde o movimento de **ACA - acabado** deverá absorver os custos de **material** , **GGF - gastos gerais de fabricação** e **MOB - mão de obra**. Mais informações na documentação citada no tópico **saiba mais**.

**Saiba mais**
Na documentação a seguir, é possível verificar o tratamento da ordem do tipo Interna no **Bloco K** : [Manufatura - Linha Datasul - Bloco K - Ordens de produção do tipo Interna](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025573133-Manufatura-Linha-Datasul-Bloco-K-Ordens-de-produ%C3%A7%C3%A3o-do-tipo-Interna>)
Detalhes sobre a valorização da ordem do tipo **Interna** , pode ser verificada na documentação: [Cross Segmentos - Linha Datasul - MCS - Conceitos básicos de valorização da Ordem de Produção](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025472251-Cross-Segmentos-Linha-Datasul-MCS-Conceitos-b%C3%A1sicos-de-valoriza%C3%A7%C3%A3o-da-Ordem-de-Produ%C3%A7%C3%A3o>)
