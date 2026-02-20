# Manufatura - Linha Datasul - MCP - Ordem de produção do tipo Externa

23 de maio de 2024 às 13:57

![time.png](../imagens/fab305238fcc059d.png) Tempo aproximado para leitura: **00:02:20 min
**
Dúvida**
**Qual é o comportamento da ordem de produção do tipo**Externa** no módulo de **Produção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução
** A ordem de produção do tipo **Externa** , é utilizada quando o item possui no **Processo de Fabricação - EN0507** operações que são realizadas por um fornecedor fora do ambiente da empresa. Abaixo seguem as considerações para este tipo de ordem:

  * Este tipo de ordem utiliza **linha de produção** do tipo **Ordem de Serviço**. O tipo de linha é definido no programa **CD0709 - Atualização Manutenção Linhas de Produção** e vinculada ao item no programa** CD1112 - Itens x Estabelecimento**.


  * As **reservas** da ordem serão geradas conforme o cadastro de estrutura do item pai, que é definida no programa **EN0105 - Manutenção Estruturas Item** , ou através de **Listas de Componentes** cadastradas no **EN0103 - Manutenção Lista Componentes** e vinculadas ao item no **EN0507** na aba **Lista Comp**. Caso o item não possua estrutura cadastrada, então, as reservas podem ser incluídas manualmente na aba **Reservas** do **CP0301 - Manutenção Ordem Produção **conforme necessidade.


  * As **operações** da ordem serão geradas automaticamente conforme o processo de fabricação cadastrado para o item no programa **EN0507** aba **Operações** ou então, através de **Roteiros de Fabricação** cadastrados no **EN0506 - Manutenção Roteiros** e vinculados ao item no **EN0507** na aba **Roteiros**. Por se tratar apenas de operações do tipo **Externa** , estas são geradas sem **tempo homem** e **tempo máquina** e estes campos ficam desabilitados na ordem de produção, uma vez que o processo é realizado pelo fornecedor. Para fins de planejamento, poderá ser informando um **tempo de preparação** ou **ressuprimento** para cálculo do tempo de execução desta etapa externa. Caso o item não possua processo de fabricação cadastrado, então, é possível incluir as operações manualmente na ordem na pasta **Operações** do programa **CP0301** , conforme necessidade.


As **Requisições** das reservas podem ser realizadas das seguintes formas:

  * **Produção** : A requisição pelo módulo de **Produção** para linha de produção do tipo **Ordem de Serviço** , deve ocorrer no programa **CP0309 - Manutenção Requisição Materiais** e o tipo de requisição dos componentes deve ser igual a **Normal** no programa **CD1112 - Itens x Estabelecimento**. Neste caso a requisição é realizada antes do reporte do acabado. Se o tipo de requisição dos itens for igual a **Transferência** , eles não ficarão disponíveis para requisição pelo **CP0309**.

  * **Estoque** : Utilizando o programa **CE0205 - Requisições Materiais** , informando o número da ordem.
  * **Recebimento** : É possível fazer a requisição via **Recebimento** no retorno do beneficiamento informando o número da ordem de produção em cada sequência de componente da nota.


O **Reporte** pode ser realizado pelo módulo de **Recebimento** no momento da entrada da nota de cobrança de serviço, que habilita no programa **RE1001 - Manutenção de Documentos** a aba **Agregado** para geração do **Acabado** ou pelo programa **CP0311 - Manutenção Reporte Produção Ordem.** Este tipo de ordem, exige que o tipo de reporte do item seja por**Ordem**. O tipo de reporte é parametrizado no para o item no programa **CD1112** antes da criação da ordem de produção.

**MOB - Mão-de-obra** e **GGF - Gastos Gerais de Fabricação**
Este tipo de ordem, não gera apontamentos de horas de **MOB **e **GGF** de forma automática, porém, caso haja necessidade, podem ser realizados de forma manual utilizando os programas **CS0301 - Reporte Mão-de-Obra** e **CS0306 - Reporte G.G.F.**.

A valorização da ordem ocorre normalmente onde o movimento de **ACA - acabado** deverá absorver os custos de **material** , e caso haja movimentos de **GGF - gastos gerais de fabricação** e **MOB - mão de obra**.

**Saiba mais**
Informações adicionais sobre o processo de beneficiamento externo estão documentados nos artigos:
[Manufatura - Linha Datasul - MCP - Fluxo Básico do processo de beneficiamento externo na Produção](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4929908796311-Manufatura-Linha-Datasul-MCP-Fluxo-B%C3%A1sico-do-processo-de-beneficiamento-externo-na-Produ%C3%A7%C3%A3o>)
[Cross Segmentos - Linha Datasul - MFT - Parametrização do Faturamento para utilizar o processo de Beneficiamento/Industrialização](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039464834-Cross-Segmentos-Linha-Datasul-MFT-Parametriza%C3%A7%C3%A3o-do-Faturamento-para-utilizar-o-processo-de-Beneficiamento-Industrializa%C3%A7%C3%A3o>)
[Cross Segmentos - Linha Datasul - MRE - Saldo Terceiros - Processo de Beneficiamento com Geração de Acabado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360036626974-Cross-Segmentos-Linha-Datasul-MRE-Processo-de-Beneficiamento-com-Gera%C3%A7%C3%A3o-de-Acabado>)
Na documentação a seguir, é possível verificar o tratamento da ordem do tipo **Externa** no **Bloco K** :
[Manufatura - Linha Datasul - Bloco K - Ordens de produção do tipo Externa](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039208294-Manufatura-Linha-Datasul-Bloco-K-Ordens-de-produ%C3%A7%C3%A3o-do-tipo-Externa>)
Detalhes sobre a valorização da ordem do tipo **Externa** , pode ser verificada na documentação:
[Cross Segmentos - Linha Datasul - MCS - Conceitos básicos de valorização da Ordem de Produção](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025472251-Cross-Segmentos-Linha-Datasul-MCS-Conceitos-b%C3%A1sicos-de-valoriza%C3%A7%C3%A3o-da-Ordem-de-Produ%C3%A7%C3%A3o>)
