# Manufatura - Linha Datasul - MCP - Ordem de produção do tipo Ferramentaria

15 de agosto de 2023 às 13:39

![time.png](./imagens/e82affbda165bf51.png) Tempo aproximado para leitura: **00:02:15 min
**
Dúvida
** Qual é o comportamento da ordem de produção do tipo **Ferramentaria** no módulo de **Produção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução**
**A ordem de produção do tipo**Ferramentaria** é utilizada para produção de imobilizado como moldes e ferramentas.

  * O **Tipo de Controle** do item da ordem deve ser **débito** **direto** ou**físico;**
  * Deve-se utilizar **Linha de Produção** do tipo **Ordem de Serviço;**
  * As **Reservas** e **Operações** não são geradas automaticamente e devem ser incluídos manualmente nas pastas **Reservas** e **Operações** do **CP0301 - Manutenção Ordem Produção**.


As **Requisições** podem ser realizada das seguintes formas:

  * **Estoque:** Utilizando o programa **CE0205 - Requisição Materiais** informando o número da ordem de produção.
  * **Recebimento:** Em caso de componentes que serão comprados, é possível informar o número da ordem de produção diretamente na nota de entrada para que a **REQ - requisição** seja realizada diretamente na ordem, neste caso, não há necessidade de informar na pasta reserva da ordem este componente porque já foi requisitado diretamente pela nota.
  * **Produção** : Pelo programa **CP0309 - Manutenção Requisição Materiais** se o tipo de requisição dos componentes estiver igual a **Normal** no programa **CD1112 - Itens x Estabelecimento** , então a requisição é realizada antes do reporte do acabado. Se o tipo de requisição dos itens for igual a **Transferência** , os componentes não ficam disponíveis para requisição pelo **CP0309** , havendo a necessidade de realizar a requisição no momento do reporte do acabado.


O **Reporte** é realizado no programa **CP0311 - Manutenção Reporte Produção Ordem** , onde deve-se informar a quantidade que será reportada. Neste momento, na pasta **Reservas** , é possível realizar a requisição dos itens quando estes tiverem o tipo de requisição igual a **Transferência** no **CD1112**.

A **Valorização** de uma ordem de **Ferramentaria** é igual à uma ordem do tipo **Interna**. As requisições de matéria prima serão valorizadas conforme o preço médio do item requisitado e o movimento de **ACA - acabado** recebe o custo somado dessas requisições menos devoluções. Essa valorização ocorre durante o **Cálculo do Preço Médio - CE0401** e os valores são enviados à **Contabilidade** após execução da**Listagem Contabilização Mensal - CE0412**.

Como a ordem de produção do tipo **Ferramentaria** é contabilizada pelo preço médio, o valor do item criado no módulo do **Patrimônio** deverá aguardar o cálculo do médio do período para efetuar a inclusão do bem. Como os módulos de **Produção** e **Estoque** não integram com o **Patrimônio** e o valor do **ACA** só será calculado após a execução do médio, não é possível obter o valor do bem antes do fechamento do período.

**Saiba mais**
O módulo de**Chão de Fábrica** não trata ordens do tipo **Ferramentaria**. Estas ordens devem ser apontadas pela **Produção** através da rotina**CP0311 - Manutenção Reporte Produção Ordem**. Mais informações no artigo: [Manufatura - Linha Datasul - MCP - Ordem de Ativo Fixo, Ferramentaria e Manutenção com tipo de reporte por Operação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360051251573-Manufatura-Linha-Datasul-MCP-Ordem-de-Ativo-Fixo-Ferramentaria-e-Manuten%C3%A7%C3%A3o-com-tipo-de-reporte-por-Opera%C3%A7%C3%A3o>)
Detalhes sobre a valorização da ordem do tipo **Ferramentaria** , pode ser verificada na documentação: [Cross Segmentos - Linha Datasul - MCS - Conceitos básicos de valorização da Ordem de Produção](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025472251-Cross-Segmentos-Linha-Datasul-MCS-Conceitos-b%C3%A1sicos-de-valoriza%C3%A7%C3%A3o-da-Ordem-de-Produ%C3%A7%C3%A3o>)
