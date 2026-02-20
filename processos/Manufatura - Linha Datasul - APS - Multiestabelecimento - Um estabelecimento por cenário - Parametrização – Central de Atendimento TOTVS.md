# Manufatura - Linha Datasul - APS - Multiestabelecimento - Um estabelecimento por cenário - Parametrização

5 de fevereiro de 2026 às 17:30

![time.png](./imagens/fc99f7130efc49c9.png) Tempo aproximado para leitura: **00:02:40 min**

**Dúvida**
Qual a parametrização necessária para utilizar o conceito **Multiestabelecimento - Um Estabelecimento por Cenário** no **APS - Planejamento Avançado da Produção**?

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Solução**
O **APS** possui o conceito **Multiestabelecimento - Um estabelecimento por Cenário** para empresas onde um item é fabricado em diferentes estabelecimentos, podendo ter políticas de produção e tamanhos de lotes totalmente distintas, mas que pretende-se analisar o cálculo das empresas envolvidas em cenário de planejamento distintos, ou seja, separadamente.

Para isso, é necessária a parametrização a seguir:


  1. Definir o código do estabelecimento que a Malha Produtiva está relacionada, no programa **DB0103 - Cadastro de Malha Produtiva**.
  2. Definir os parâmetros dos Itens para todos os Estabelecimentos onde o item possa ser consumido ou fabricado, no programa **DB0117 - Manutenção Item x Estabelecimentos**.
  3. O processo de fabricação de um produto irá variar em função dos estabelecimentos onde o item é produzido: máquinas, tempos de processamento, entre outros. Se o item é fabricado em apenas um estabelecimento, é necessário gerar um processo de fabricação para o mesmo. Caso o item seja fabricado em vários estabelecimentos, para cada estabelecimento onde o item é produzido, é necessário gerar um roteiro de fabricação e associar a este ao código do estabelecimento. Essa parametrização deve ser previamente realizada nas rotinas dos módulos da **Engenharia/Produção** do **ERP** de origem**Datasul** ou **Protheus** , para que sejam atualizadas para o**APS**.
  4. Quando um estabelecimento solicita material de um estabelecimento produtor, existe um tempo de transporte que deve ser considerado. No programa **DB0118 - Matriz Tempos de Transporte entre Estabelecimento** , deverá ser informado o número de dias de transporte entre os estabelecimentos origem x destino e vice-versa. Caso exista um item que o tempo de transporte entre estabelecimento solicitante e produtor difere dos demais, o tempo de transporte deve ser informado no **DB0119 - Relação Fornecimento entre Estabelecimento**.
  5. Definir através do programa **DB0119** quem são os estabelecimentos produtores e quem são os estabelecimentos solicitantes que consomem o item. Quando um item é consumido e produzido dentro do próprio estabelecimento, não é necessário relacioná-lo nesta rotina.
  6. Deve-se selecionar a opção **Um estab por cenário** no parâmetro **Multi estabelecimento** no **DB0101 - Cadastro Cenário Planejamento**.


**Importante**
No modelo citado neste artigo, a Matéria Prima é comprada pelo estabelecimento que consome, ou seja, não será gerada uma solicitação de compra para o outro estabelecimento.

**Saiba mais**
Para mais detalhes sobre a parametrização informada neste artigo, acesse o _link_ [Multiestabelecimento - Um estabelecimento por Cenário](<https://tdn.totvs.com/pages/releaseview.action?pageId=272704192>)
