# Manufatura - Linha Datasul - APP Minha Produção - Requisição de itens para ordem de produção via aplicativo

21 de maio de 2025 às 11:03

![time.png](./imagens/8931e5d414a9cbd4.png) Tempo aproximado para leitura: **00:03:35 min

**Dúvida**
**Como são gerados os movimentos de**REQ - Requisição** para as ordens de produção no reporte via **APP - Aplicativo Minha Produção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Aplicativo Minha Produção - Versão 12

**Solução**
**No cadastro do**Formulário Apontamento Mobile - html.mobileForms** , ao editar o formulário na opção **Mais** e **Preferências** está disponível o parâmetro **Bloquear alteração das Requisições - Impede o usuário de alterar as quantidades e saldos das reservas que serão requisitadas no apontamento** , que define se será possível ou não modificar as reservas para requisição via aplicativo:

**![forms.png](./imagens/cfe08aaf8ca941d8.png)

**

  * Com o parâmetro **Bloquear alteração das Requisições - ativado:

** Ao acessar a ordem para apontamento no aplicativo, o botão **Alterar requisições** ficará **desabilitado** , não permitindo realizar alteração nas requisições no momento do reporte, requisitando as reservas conforme estiverem cadastradas na ordem e regras padrões da produção para baixa dos componentes:


    * Para ordens com **linha de processo** que tem os materiais requisitados no reporte, ou itens com tipo de **requisição por transferência** em ordens com **linha de serviço** , serão requisitados automaticamente sem a possibilidade de edição das reservas, ou em caso do item não possuir saldo, ocorrerá o bloqueio conforme parametrização de variação de requisição.


      * Caso nos **Parâmetros da Produção - CP0106** , **Pág 4** , a opção **Depósito Fábrica Único** esteja marcado, o campo **Depósito Saída Componentes** irá apresentar o depósito do campo **Depósito Fábrica** e ficará desabilitado para edição.
      * Não tendo a parametrização de **Depósito de Fábrica Único** , para o **APP** buscar as reservas de um depósito especificado, incluir o campo **Depósito Saída Componentes** como **visível** e **editável** no cadastro do formulário para permitir informar o depósito para **REQ**.
      * Não tendo o campo **Depósito Saída Componentes** no **APP** , o movimento de **REQ - Requisição** será gerado para o depósito da reserva definido no programa **CP0301 - Manutenção Ordem Produção**.


    * Além disso, a opção **Baixar Reservas** define como será feito o cálculo das quantidades sugeridas para as requisições, podendo ser:


      * **Proporcionalmente à quantidade da ordem** : as quantidades requisitadas de cada matéria prima serão calculadas conforme a quantidade unitária do material multiplicado pela quantidade reportada. Por exemplo, se na engenharia for definido que são utilizadas duas unidades da reserva para cada acabado e for reportado um total de dez **ACAs - Acabados** , a quantidade de matéria prima requisitada será de vinte. Esse valor poderá ser superior à quantidade planejada da reserva.


      * **Até o limite das reservas** : nessa opção o cálculo é realizado exatamente como acima, porém o valor máximo que será requisitado é o da quantidade original da reserva. Ou seja, caso a quantidade proporcional calculada for superior ao que estava previsto, será requisitado apenas o previsto. Usando o exemplo acima, se a quantidade esperada da reserva fosse de dez peças - de uma ordem criada para cinco **ACAs** , a quantidade requisitada da matéria prima será de apenas dez peças, mesmo que tenham sido reportados dez **ACAs**.


  * Com o parâmetro **Bloquear alteração das Requisições - desmarcado:

** Os ajustes da reserva no aplicativo dependerão da **linha de produção** definida para a ordem:


    * **Requisição de material - Linha de processo

** Durante o apontamento de produção de uma ordem de produção de linha de processo é possível fazer ajustes nas requisições através do botão **Alterar requisições**. Nessa tela serão listadas as reservas da ordem e as quantidades a serem requisitadas, permitindo alteração das quantidades, lotes, depósitos, etc.


![linhap.png](./imagens/dfe6be9dda3317f0.png)

  *     * **Requisição de material - Linha de serviço

** Durante o apontamento de produção de uma ordem de produção de linha de serviço é possível fazer ajustes nas requisições de itens da reserva com tipo de requisição igual a **Transferência** , através do botão **Alterar requisições** dentro da opção de **Apontar**. Nessa tela serão listadas as reservas da ordem e as quantidades a serem requisitadas, permitindo alteração das quantidades, lotes, depósitos, etc.

Itens com tipo de requisição igual a **Normal** serão apresentados através do **menu** do aplicativo, opção **Requisição da O.P.** , onde é possível buscar e realizar requisições de materiais para ordens de produção de linha de serviço ou na opção **Consulta de O.P.** , ao detalhar a ordem e acessar o botão **Requisitar**. A rotina também permite realizar devoluções. Através da listagem das requisições é possível acionar a opção **Editar** para incluir ou remover requisições. Também é possível realizar uma requisição buscando diretamente um saldo estoque.


![linhas.png](./imagens/705bc7dc20ccc03d.png)

Ordens de produção de linha de processo podem acessar a tela acima em modo de consulta, onde será apresentada a seguinte mensagem: **Ordem selecionada pertence à Linha de Produção que sumariza Requisição (linha de Processo). A tela foi aberta em modo de consulta.

Importante
**Os saldos disponíveis no depósitos de **CQ - Controle de Qualidade** não são listados na tela de seleção de saldos. Adicionalmente, caso tente inserir manualmente a requisição informando um depósito de **CQ** ou **WMS** , conforme parametrizado no programa **CD0601 - Manutenção Depósitos** , será emitida mensagem e o movimento não será processado:
**1.297 - Não é possível efetuar movimento em depósito de CQ.**
**27.607 - O depósito está parametrizado como Depósito WMS e não pode ser movimentado pela rotina em questão.**
