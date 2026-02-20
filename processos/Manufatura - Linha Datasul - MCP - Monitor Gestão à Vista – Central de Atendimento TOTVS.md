# Manufatura - Linha Datasul - MCP - Monitor Gestão à Vista

17 de abril de 2025 às 16:03

![time.png](./imagens/a4f24a965a1b8aa5.png) Tempo aproximado para leitura: **00:01:20 min
**
Dúvida**
**Qual é o objetivo do painel**Gestão à Vista - html.supply.monitor**?

**Ambiente
** TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução**
**O objetivo do painel de**Gestão à Vista** é fornecer informações em tempo real ao usuário, permitindo a personalização dos dados monitorados por meio de filtros individuais, organizados em Visões. É possível definir quantas visões forem necessárias e incluir monitores de diversas áreas e módulos do produto.

O acesso aos monitores é feito pelo programa **html.supply.monitor - Gestão à Vista - Monitoramento**. Esta rotina está disponível no menu **Cadastros Gerais > Consultas**. Não sendo possível acessar determinado monitor diretamente pelo menu do Datasul, por exemplo.

Ao acessar o programa **html.supply.monitor** pela primeira vez, será necessário adicionar uma Visão informando um nome, que será apresentado no menu lateral do programa.

![](./imagens/1f4651f07b38f5ec.png)


Após adicionar a **Visão** será possível adicionar os **Monitores** , acionando o botão **\+ Monitor** :

![](./imagens/fab516a79a62302e.png)

![](./imagens/f62b68f1e8008931.png)

Serão apresentados os monitores disponíveis, agrupados por módulo, conforme estiverem liberados na **versão** e **patch** atual do ambiente. É necessário que, através do programa **MEN706AA - Tarefas Importação Menu Datasul** , os **arquivos de menu** abaixo estejam atualizados:

  * **men_mcd.d**
  * **men_mcp.d**
  * **men_sfc.d**
  * **men_mce.d**
  * **men_mcs.d**
  * **men_mpl.d**
  * **men_mdb.d**
  * **men_mmi.d**


**![](./imagens/041801ca1eabe79b.png)**

**
Importante**
O **Gestão à Vista** está disponível desde as versões **12.1.2307.0, 12.1.2301.8, 12.1.2209.13** e**12.1.2205.18** do produto, e novos monitores podem ser liberados a cada versão.

**Saiba mais
** Lista dos monitores disponíveis: [Monitores Datasul](<https://tdn.totvs.com/display/GAV/Monitores+Datasul>)
Informações para configuração de segurança de acesso de usuários: [Controle de acesso e segurança dos Monitores](<https://tdn.totvs.com/pages/viewpage.action?pageId=777939524>)
Orientações iniciais para uso da ferramenta:
[Pré-requisitos para utilização do Painel de Gestão à Vista](<https://tdn.totvs.com/pages/viewpage.action?pageId=777939475>)
[Configurando sua primeira Visão](<https://tdn.totvs.com/pages/viewpage.action?pageId=772824572>)
[Adicionando seu primeiro Monitor](<https://tdn.totvs.com/display/GAV/Adicionando+seu+primeiro+monitor>)
