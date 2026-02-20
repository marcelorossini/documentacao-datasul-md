# Desenvolvimento de Novas Funcionalidades ao Processo Auditoria Pós na ferramenta ECM

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  HAT - Atendimento ao Público
**Versão:**|  12.1.x
**Assuntos:**|  1\. Qual a Visão do Processo?
2\. Como é realizado o cadastro de Serviço?
3\. Como é realizado o cadastro de Datasets?
4\. Como criar o Formulário para armazenamento das informações?
5\. Qual a Arquitetura do Formulário HTML Auditorias v2?
6\. Como é realizada a importação de Processos?
7\. Como funciona a configuração de Processos?
8\. O que é o Formulário Regras de Triagem?
9\. Pelo que é composta a Arquitetura do Formulário HTML Config. Auditorias?
10\. Como cadastrar Colaborador?
11\. Como é realizado o cadastro de Grupos de Usuários?

**1\. Qual a Visão do Processo?**

O processo **Auditoria Pós** tem início por meio do programa **api-regras-auditoria-movimentos.p**. Esse programa é executado após a criação ou alteração de um documento do **Revisão de Contas**. Considera-se, também, como sendo uma alteração qualquer sobre um movimento.
A **api-regras-auditoria-movimentos.p** valida o documento / movimentos contra as regras cadastradas no programa **ViewControlProcessRulesMain** e caso uma regra seja atendida a api executa ação determinada pela regra.
Existem duas ações possíveis: **Liberação Automática** ou **Pendente de Auditoria**. A primeira valida automaticamente os movimentos para pagar e os libera para o faturamento, todas as glosas são validadas nesse processo. A última, através da **api-ecmintegration.p** , inicializa o processo no **ECM** por meio de uma chamada ao  _WebService_ **WorkflowEngineService**. Maiores detalhes podem ser obtidos no documento "Guia de Referência Utilização de Webservices.pdf" disponível na pasta de instalação do **TOTVS ECM**.
Na chamada do  _Webservice_ **WorkflowEngineService** , a API envia as seguintes informações nos seguintes campos:
**Campos que possuem a chave do Documento em Auditoria:**

  * cd_unidade
  * cd_unidade_prestadora
  * cd_transacao
  * nr_serie_doc_original
  * nr_doc_original
  * nr_doc_sistema


**Campo mensagem a ser exibida na lista de tarefas:**

  * ds_anexo_principal – Esse campo possui o código do prestador executante / principal. E informações que identificam o lote de importação caso exista.


**Campo indicador da ação da regra:**

  * papel_workflow – Indica se a regra envia para auditoria Administrativa, Médica ou Enfermagem.


**Campos enviam uma cópia das informações referentes à Guia de Autorização, Documento e Movimentos:**

  * tmp_guiautor
  * tmp_docrecon
  * tmp_moviproc
  * tmp_movimen_proced_compl
  * tmp_mov_insu
  * tmp_movimen_insumo_comp


Os campos recebem essas informações, pois quando o processo é inicializado a primeira ação realizada é processar a atividade de "**Triagem** " essa atividade utiliza-se desses campos possibilitando a verificação das regras de triagem e assim enviar para o **Grupo de Auditoria** desejado.
Todos os campos enviados na chamada do  _Webservice_ são automaticamente atribuídos nos campos, do formulário  _HTML_ , cujo tipo é "_hidden_ " e o valor da propriedade "_name_ " corresponde com o nome da variável acima.
Quando o  _Webservice_ é invocado, internamente o **ECM** cria uma ficha com o registro que armazena as informações dessa execução, atribui os valores aos campos enviados e em seguida, executa o evento "_beforeStateEntry_ " cadastrado no processo. Esse evento verifica a etapa em que o processo se encontra e executa a ação correspondente a cada etapa.
Após, o evento "_afterStateEntry_ " é executado. Esse evento inicializa a variável "_historyMovto_ " do formulário de forma a indicar em qual etapa o processo se encontra. Essa informação é utilizada pelo formulário para que o mesmo saiba quais funcionalidades devem estar disponíveis naquele momento.
Nesse momento temos uma tarefa cadastrada e pendente para o grupo de Auditoria correspondente.
Por padrão os grupos de auditoria são:

  * **AuditoriaMedica**.
  * **AuditoriaAdministrativa**.
  * **AuditoriaEnfermagem**.
  * **Reanalise**.


Porém, esses grupos podem ser modificados conforme a regra de triagem informada.
Quando o usuário entra na tarefa para a realização da auditoria, o formulário por meio dos  _Datasets,_ chamado o serviço do  _appserver_ cadastrado e executa a  _procedure_ desejada da fachada  _fchsauecmposauditory.p_ para obter as informações desejadas.

###  2\. Como é realizado o cadastro de Serviço?

O cadastro de Serviço acessado no menu **Painel de Controle/Serviço** permite a configuração dos dados de conexão com o  _AppServer_ utilizado. No caso desse projeto, esse serviço deve ser cadastrado obrigatoriamente com o nome "**Auditoria** " pois esse nome é utilizado em todos os  _Datasets_ do projeto.
Esse cadastro utiliza-se do cadastro de **Ambientes** para associar as bibliotecas  _Java_ que devem ser utilizadas para a conexão com o  _AppServer_ correspondente. Além disso, nesse cadastro, deve-se realizar o  _upload_ do  _jar_ contendo as classes do  _Proxygen_ que comunicará com o programa  _progress_ desejado, no caso o arquivo **datasul-healthcare-integration-ecmauditory-proxygen-11.5.7-SNAPSHOT.jar** disponível em "<Diretório Programas>\ecm\Auditorias\public_html\proxygen\".


![](imagens/eda50b755ad9746b.png)
No campo **URL** deverá ser informado a  _url_ de conexão com o  _AppServer_ seguindo o seguinte modelo "Appserver://<servidor>:<porta>/<serviço>".
No campo **Objeto Remoto** deverá ser informado o valor "com.datasul.ems.healthcare.integration.ecmauditory. ECMPosAuditory".


![](imagens/e0126a88c65f887f.png)
Maiores detalhes podem ser obtidos no documento Guia de Integração "ECM.pdf" disponível na pasta de instalação do **TOTVS ECM**.


**Importante:** Quando ocorrer uma alteração nas tabelas temporárias ou alterada a assinatura de uma procedure do programa Fchsauecmposauditory.p. Será necessário gerar novamente o Proxygen dessa fachada e realizado o upload do mesmo nesse cadastro.

###  3\. Como é realizado o cadastro de Datasets?

O cadastro de Datasets acessado através do menu **Painel de Controle / Dataset** é responsável por fornecer o acesso as funções disponibilizadas por meio dos **Serviços**. Os processos e os formulários para obter acesso as informações utilizam-se dos  _Datasets_ para chamar as rotinas  _progress_ via  _AppServer_.

Para o processo de **Auditoria** deve-se cadastrar os seguintes  _datasets_ , o conteúdo dos mesmos encontra-se disponível em "<Diretorio Programas>\ecm\Auditorias\public_html\datasets\":

  * **ApplyAuditoryRestriction** \- Simula a aplicação de uma Glosa Fracionada.
  * **ChangeMoviment** \- Simula a Troca de um movimento.
  * **GetAuditoryAssociatedGuides** \- Pesquisa as guias associadas a guia principal
  * **GetAuditoryBenefsModule** \- Pesquisa os Módulos do Beneficiário.
  * **GetAuditoryBenefsRealizationHistory** \- Pesquisa o Histórico de Realizações do Beneficiário.
  * **GetAuditoryGuideHistory** \- Pesquisa o Histórico da Guia.
  * **GetAuditoryRestriction** \- Pesquisa as Glosas referente ao Movimento
  * **GetAuditoryValues** \- Realiza a pesquisa das informações da conta que está em Auditoria.
  * **GetCoverage** \- Pesquisa os módulos de cobertura do beneficiário.
  * **GetMoviments** \- Pesquisa os movimentos para realizar a troca do movimento. Realiza pesquisa de procedimento ou insumo ou tipo de insumo.
  * **GetProvider** \- Pesquisa os Prestadores.
  * **GetRestrictions** \- Pesquisa a Glosa do sistema.
  * **GetUnity** \- Pesquisa as unidades.
  * **RollbackReleased** \- Realiza o bloqueio dos movimentos
  * **SaveDocument** \- Efetiva a persistência ou simulação das informações.
  * **ValidateRestriction** \- Realiza a validação de Glosa.


Todo o  _Dataset_ é formado pela assinatura  _function createDataset_ (_fields, constraints, sortFields_) padrão. Essa função por padrão deve retornar um objeto do tipo  _Dataset_. Por meio da função  _DatasetBuilder.newDataset_() existente na API pode-se criar o  _Dataset_ a ser retornado ao formulário. O  _dataset_ funciona como uma  _temp-table_ , por meio da função  _addColumn_ pode-se definir os campos da "temp-table" e por meio da função  _addRow_ é possível adicionar um registro ao mesmo.
Para realizar a chamada ao  _AppServer_ deve-se utilizar os seguintes comandos que fazem a conexão com o mesmo:
**var** servico = ServiceManager.getService("Auditoria");
**var** serviceHelper = servico.getBean();
**var** remoteObj = serviceHelper.createManagedObject("fchsauecmposauditory");
remoteObj.FCHSearchRecords ( <Parâmetros da procedure>);
A passagem de parâmetros deve seguir respeitando o tipo existente no  _proxygen_. Assim como na camada  _Java_ do **TOTVS** **11** , o  _proxygen_ retorna um objeto do tipo  _ResultSetHolder_ e que deve possui os campos da temporária progress e seus valores devem ser obtidos lendo-os na ordem determinada pela tabela temporária.

Exemplo:
**while** (rs.next()) {
**var** obj = **new** Object();
obj.errorSequence = "" \+ rs.getObject("errorSequence");
obj.errorNumber = "" \+ rs.getObject("errorNumber");
obj.errorDescription = "" \+ rs.getObject("errorDescription");
obj.errorParameters = "" \+ rs.getObject("errorParameters");
obj.errorType = "" \+ rs.getObject("errorType");
obj.errorHelp = "" \+ rs.getObject("errorHelp");
obj.errorSubType = "" \+ rs.getObject("errorSubType");
list.push(obj);
}


O valor recebido pela função  _progress_ é adicionado ao objeto  _Dataset_ que será enviado à tela.
Como as funções  _progress_ retornam diversas temporárias sendo que algumas contendo mais do que um valor, utilizamos o  _Dataset_ da seguinte forma:
Utilizamos um campo do  _Dataset_ para indicar qual conjunto de informação nos referimos e atribuímos ao campo à informação no formato  _JSON_ por meio do comando  _JSON.stringify._
O formato  _JSON_ é muito utilizado em sistemas  _WEB_ como substituto ao  _XML_ nas chamadas  _ajax_ por ser mais leve para trafegar informação. Maiores informações referentes ao padrão  _JSON_ podem ser obtidos em <http://json.org/>.

**Observação:** Toda a vez que um ocorre uma mudança de  _proxygen_ , os  _Datasets_ que utilizam a temporária ou função alterada necessitam ser modificados pra que possa contemplar as alterações.

###  4\. Como criar o Formulário para armazenamento das informações?

Processo acessado através do menu **Documentos/Navegação de Documentos**.
Todo o Processo de  _Workflow_ necessita de um formulário base para a sua execução e armazenamento das informações. Um formulário é uma página  _html_ que utiliza-se de recursos de  _javascript_ ,  _css_ e imagens para fornecer uma melhor experiência aos usuários.
No **ECM** um formulário é um fichário que contém em seu interior todos os componentes  _html_ (página  _html_ ,  _scripts javascripts_ ,  _css_ e imagens) utilizados pelo formulário.
Para fins de organização, recomendamos que no diretório raiz seja criada uma pasta "**Formulários** " e dentro dela seja criada uma pasta "**Auditoria** ". No interior da pasta "_Auditoria_ " deve-se criar um fichário com o nome "Formulário Processo Auditoria".
Deve ser realizado o  _upload_ dos seguintes arquivos existentes na pasta "<Diretorio Programas>\ecm\Auditorias\public_html\":

  * **auditorycontroller.js**
  * **auditorias_v2.html**
  * ajax-loader.gif
  * jquery.js
  * knockout-3.0.0.js
  * html5.js
  * json2.js
  * html5.js
  * bootstrap-tooltip.js
  * accounting.min.js
  * bootstrap.css
  * docs.css
  * bootstrap-affix.js
  * bootstrap-alert.js
  * bootstrap-button.js
  * bootstrap-carousel.js
  * bootstrap-collapse.js
  * bootstrap-dropdown.js
  * bootstrap-modal.js
  * bootstrap-popover.js
  * bootstrap-responsive.css
  * bootstrap-scrollspy.js
  * bootstrap-tab.js
  * bootstrap-transition.js
  * bootstrap-typeahead.js
  * respond.min.js
  * Deverá realizar o  _upload_ das imagens contidas no diretório "<Diretorio Programas>\ecm\Auditorias\public_html\imgs\":
  * message.png
  * treatment.png
  * undo.png
  * trash.png
  * money_add.png
  * package_medical.png
  * via_acesso_diferente.png
  * via_acesso_mesma.png
  * via_acesso_principal.png
  * anestesista_not.png
  * anestesista.png
  * auxiliar.png
  * demais.png
  * insumo.png
  * principal.png
  * procedimento.png
  * apply.png
  * glyphicons-halflings.png
  * glyphicons_367_expand.png
  * glyphicons_369_collapse_top.png
  * up.png
  * down.png
  * 1378257226_list-error.png
  * Gnome-Document-Open-Recent-32.png
  * Dialog-Apply-32.png
  * Gnome-Dialog-Warning-32.png
  * clock_32.png
  * clock_down_48.png
  * contract_clock_48_hot.png
  * diagnostic.png
  * info_24.png
  * ok_24.png
  * warning.png
  * Add-Files-To-Archive-32.png
  * Add-Files-To-Archive-Blue-32.png
  * Add-Files-To-Archive-Yellow-32.png


![](imagens/03bcf9542dd62ab5.png)
Após realizado o  _upload_ o arquivo **auditorias_v2.html** deve ser marcado como **Principal**. Apenas esse arquivo deve estar marcado como **Principal** os demais devem estar marcados como **Anexo**.


![](imagens/dfaa80e0031fa0f2.png)
![](imagens/f939a342adf09ef3.png)
Na etapa **3 | Descrição Principal das Fichas,** deve-se selecionar o campo "ds_anexo_principal". O conteúdo desse campo será apresentado como o valor de uma coluna na lista de tarefas.


![](imagens/8c018c950735fec7.png)

![](imagens/5f209540519b35aa.png)
![](imagens/26ca7b56c67f37dc.png)
Na etapa **6 | Eventos,** deve-se adicionar o evento "displayFields". O conteúdo desse evento está no arquivo "displayFields.js". Esse evento é importante, pois atribui ao formulário o um indicador para que o mesmo saiba se está sendo apenas consultado ou se deve abrir em modo de edição, ou seja, para que a auditoria seja realizada. Isso é utilizado para bloquear as ações que podem ser realizadas no formulário quando o mesmo é apenas visualizado.
**Exemplo** : Quando um usuário consulta a tarefa sem assumi-la, o formulário não deve permitir que seja feita qualquer alteração.

###  5\. Qual a Arquitetura do Formulário HTML Auditorias v2?

O formulário  _HTML_ é composto por:

  * **Framework Visual Bootstrap na versão 2.3.2** ([http://getbootstrap.com/2.3.2/](<https://getbootstrap.com/2.3.2/>)) - Esse  _framework_ disponibiliza recursos visuais que "embelezam" o formulário e facilitam o desenvolvimento das telas.
  * **Biblioteca Javascript jQuery** 1.9.1 (<http://jquery.com/>) - essa biblioteca é rica em recursos que facilitam a manipulação dos componentes  _HTMLs_.
  * **Biblioteca Knockout-3.0.0** (<http://knockoutjs.com/>) - essa biblioteca possibilita utilizarmos o conceito **MVVM** (Model – View – View- Model). Esse padrão possibilita criarmos  _Data-Binding_ com a tela, ou seja, quando o valor é alterado no  _model_ o mesmo é atualizado automaticamente na tela e vice-versa. Detalhes sobre o padrão podem ser obtidos em (<http://imasters.com.br/artigo/18900/desenvolvimento/entendendo-o-pattern-model-view-viewmodel-mvvm/>).
  * **Biblioteca ecm_datasets.js ou vcXMLRPC.js** – Bibliotecas fornecidas pelo **ECM** que possibilitam realizar chamadas aos  _Datasets_ por meio do formulário  _javascript_. A biblioteca "vcXMLRPC.js" foi depreciada devido a  _bugs_ e por orientação da Equipe do **ECM** devemos utilizar a biblioteca "ecm_datasets.js".
  * **Script auditorycontroller.js** – Esse  _script_ contém todas as funções  _javascripts_ necessárias para que as informações possam ser manipuladas em tela. Esse  _script_ utiliza-se dos  _frameworks_ citados acima para controlar o formulário.


Quando é realizado o  _upload_ de um formulário  _html_ ao **ECM** , o mesmo analisa todos os campos do tipo  _input_ que existam no mesmo e, caso seja adicionado novos ou a ordem dos mesmos for alterada ou ainda algum campo seja removido o **ECM** detecta que ocorreu uma alteração e gera uma nova versão desse formulário. Desta forma, as solicitações já existentes não irão sofrer nenhuma alteração. Apenas as próximas solicitações é que receberão os campos novos.
As pequenas alterações realizadas no formulário como, por exemplo, modificar cores, adicionar chamadas a funções  _js_ ,  _data-binding_ a campos já existentes não fazem com que uma nova versão do formulário seja gerada.
As alterações realizadas no arquivo "auditorycontroller.js" não fazem com que uma nova versão do formulário seja gerada. Apenas alterações no arquivo "auditorias_v2.html" podem a vir gerar uma nova versão interna do formulário no **ECM**.

###  6\. Como é realizada a importação de Processos?

A Importação de Processos é acessada através do menu **Processos / Importação de Processos.**
Esse processo possibilita importar o processo configurado e que fora exportado. Por meio desse cadastro é possível importar o processo disponibilizado na pasta "<Diretorio Programas>\ecm\Auditorias\public_html\processo\ auditoriapos.xml"
Esse processo permite importar novos processos assim como sobrepor processos já existentes pelo que deseja importar.


![](imagens/9f7fd00c0bfda591.png)

###  7\. Como funciona a configuração de Processos?

Nesse processo acessado através do menu **Processos / Configuração de Processos** podemos modificar os processos já cadastrados ou ainda criar novos processos.


![](imagens/fe24c18e3a920b96.png)

##

###  Itens Importantes:

### Aba Informações Gerais

![](imagens/b62d25bd14a25259.png)

  * **Código** : Código único do processo.
  * **Descrição** : Descrição do processo.
  * **Ativo?** : Indicador que habilita o processo.
  * **Categoria** : Permite informar a categoria do processo a fim de determinar um agrupador na tela.


### Aba Versão


![](imagens/8eb7ba230b611249.png)

**Versão** : Esse campo indica qual a versão do processo que está sendo alterada. Para alterar a versão corrente de um processo, clique em "**Nova Versão** ", no qual possibilitará editar o processo. Para que as alterações realizadas estejam disponíveis clique em "**Liberar Versão** ". Quando uma solicitação é aberta ela surge numa versão de processo e encerra-se nessa mesma versão. Então, quando gerada uma nova versão do processo, apenas as próximas solicitações sofrerão as alterações realizadas.

**Fichário** : Código do Fichário (formulário) a ser utilizado pelo processo.

### Aba Workflow Graphical Designer


![](imagens/ad9bed4570cd77d2.png)
Essa tela permite o desenho do processo seguindo o padrão **BPM**. Constitui-se o processo como um conjunto de atividades interligadas conforme a necessidade. Cada atividade possibilita informar as Instruções e que aparecerão ao usuário quando a solicitação estiver nessa atividade.
O campo **Mecanismo de Atribuição** permite informar a forma em que a atividade será atribuída, ou seja, pode ser atribuída a um usuário específico, a um grupo de usuários, a um papel de usuário.


![](imagens/62c6969703598036.png)

### Aba Avançado

Essa aba adicionará os eventos de formulários que possibilita a realização de controles e validações sobre o fluxo conforme a necessidade.
Na sub-aba **Propriedades** deve existir a propriedade  _AutomaticTasks_ informando o código de sequência das atividades que deverão ser automáticas, ou seja, que não necessitam de ação do usuário no formulário.
A sub-aba **Eventos** possibilita o cadastro dos eventos de controle do processo. No processo **auditoriapos** , os eventos utilizados são "afterStateEntry" e "beforeStateEntry". Os conteúdos desses eventos já são preenchidos quando o processo é importado/sobreposto. Mas está disponibilizado na pasta "<Diretorio Programas>\ecm\Auditorias\public_html\eventos\". Os arquivos  _javascripts_ desse diretório estão nomeados de acordo com o nome do evento utilizado.
Maiores detalhes podem ser obtidos no documento "Guia de Referência Customização de Workflow.pdf" disponível na pasta de instalação do **TOTVS ECM**.
Após ter importado o processo "auditoriapos.xml" e verificado se os eventos foram importados, devemos liberar a versão do processo para que o mesmo fique disponível para uso.
Esse processo jamais poderá ser inicializado diretamente pelo **TOTVS ECM**. A solicitação é gerada pelo **ERP TOTVS** devido a ação de uma das regras de auditoria sobre algum documento/movimento.
Por padrão o processo de **Auditoria Pós** utiliza os seguintes grupos de auditorias:

  * **AuditoriaMedica** – Grupo dos Auditores Médicos.
  * **AuditoriaEnfermagem** – Grupo dos Auditores Enfermeiros.
  * **AuditoriaAdministrativa** – Grupo dos Auditores Administrativos.
  * **Reanalise** – Grupos dos Auditores de Reanalise.


De acordo com a regra de auditoria, o sistema automaticamente, durante o processamento da atividade "**Triagem** " verifica o tipo da regra e encaminha para a atividade correspondente de acordo com a seguinte regra:

  * Se o tipo da regra for Administrativa encaminha para a tarefa Auditoria Administrativa associando aos usuários do grupo **AuditoriaAdministrativa**.


  * Se o tipo da regra for Médica encaminha para a tarefa Auditoria Médica associando aos usuários do grupo **AuditoriaMedica**


  * Se o tipo da regra for Enfermagem encaminha para a tarefa Auditoria Enfermagem associando aos usuários do grupo **AuditoriaEnfermagem**.


Os grupos de reanálise somente é utilizado quando a atividade do processo é encaminhada para uma tarefa de **Reanálise**.
A partir desse momento o **ECM** está configurado para receber e gerenciar as tarefas de auditoria.
As solicitações geradas a partir do **ERP TOTVS 11** serão apresentadas na **Central de Tarefas do usuário** acessada através do menu **Documentos/Central de Tarefas.**


![](imagens/210030b4c673510d.png)
A lista de **Tarefas a concluir** agrupa as tarefas assumidas pelo usuário  _logado_ e estão pendentes de seu parecer.
A lista **Tarefas em _pool_** apresentam as tarefas conforme os grupos que o usuário participa. Desta forma, o usuário pode encontrar uma tarefa referente ao grupo de auditoria que participa e assume a tarefa. Quando um usuário assume a tarefa, a mesma é enviada para a lista de **Tarefas a concluir** do mesmo.
**Observações** : Para que o cliente possa customizar os grupos de usuários de auditoria criando grupos específicos de usuários para auditar determinados prestadores deve-se então criar uma parametrização de **Regra de Direcionamento das Auditorias**.

###  8\. O que é o Formulário Regras de Triagem?

Processo acessado através do menu **Documentos/Navegação de Documentos**.
O controle das regras de direcionamento das auditorias se dá por meio de regras cadastradas nas fichas. As fichas são registros de parametrização oriundos de um formulário. Um formulário é uma página  _html_ que utiliza-se de recursos de  _javascript_ ,  _css_ e imagens para fornecer uma melhor experiência aos usuários.
No **ECM** um formulário é um fichário que contém em seu interior todos os componentes  _html_ (página  _html_ ,  _scripts javascripts_ ,  _css_ e imagens) utilizados pelo formulário.
Para fins de organização, recomendamos que no diretório raiz seja criada uma pasta "**Formulários** " e dentro dela seja criada uma pasta "**Auditoria** ". No interior da pasta "**Auditoria** " deve-se criar um fichário com o nome "Regras de Configuração de Triagem para Auditoria", deverá ser realizado o  _upload_ dos seguintes arquivos existentes na pasta "<Diretorio Programas>\ecm\Auditorias\public_html\":

  * **config_auditorias_controller.js**
  * **config_auditorias.html**
  * ajax-loader.gif
  * jquery.js
  * knockout-3.0.0.js
  * html5.js
  * json2.js
  * html5.js
  * bootstrap-tooltip.js
  * accounting.min.js
  * bootstrap.css
  * docs.css
  * bootstrap-affix.js
  * bootstrap-alert.js
  * bootstrap-button.js
  * bootstrap-carousel.js
  * bootstrap-collapse.js
  * bootstrap-dropdown.js
  * bootstrap-modal.js
  * bootstrap-popover.js
  * bootstrap-responsive.css
  * bootstrap-scrollspy.js
  * bootstrap-tab.js
  * bootstrap-transition.js
  * bootstrap-typeahead.js
  * respond.min.js


Deverá ser realizado o  _upload_ das imagens contidas no diretório "<Diretorio Programas>\ecm\Auditorias\public_html\imgs\":

  * message.png
  * treatment.png
  * undo.png
  * trash.png
  * money_add.png
  * package_medical.png
  * via_acesso_diferente.png
  * via_acesso_mesma.png
  * via_acesso_principal.png
  * anestesista_not.png
  * anestesista.png
  * auxiliar.png
  * demais.png
  * insumo.png
  * principal.png
  * procedimento.png
  * apply.png
  * glyphicons-halflings.png
  * glyphicons_367_expand.png
  * glyphicons_369_collapse_top.png
  * up.png
  * down.png
  * 1378257226_list-error.png
  * Gnome-Document-Open-Recent-32.png
  * Dialog-Apply-32.png
  * Gnome-Dialog-Warning-32.png
  * clock_32.png
  * clock_down_48.png
  * contract_clock_48_hot.png
  * diagnostic.png
  * info_24.png
  * ok_24.png
  * warning.png
  * Add-Files-To-Archive-32.png
  * Add-Files-To-Archive-Blue-32.png
  * Add-Files-To-Archive-Yellow-32.png


![](imagens/f7a04d89c43da5d7.png)
Após realizado o  _upload,_ o arquivo **config_auditorias.html** deverá ser marcado como **Principal**. Apenas esse arquivo deve estar marcado como **Principal** os demais devem estar marcados como **Anexo**.


![](imagens/b8635bce8e3b8d97.png)
Para o campo **Descrição** recomendamos que seja utilizado o nome "Regras de Configuração de Triagem para Auditoria".
No campo **Nome do Serviço de Dados** deverá ser atribuído obrigatoriamente o valor "config_auditorias_modelo" como nome do serviço.


![](imagens/925cbdd9cb2fb572.png)
Recomendamos que o **campo cd_prestador_principal** seja utilizado para descrição das fichas. Após isso clique em "**Confirmar** " para concluir o processo de inclusão do formulário. Nesse ponto teremos a seguinte estrutura:


![](imagens/89149dba8a2bf714.png)
Clique sobre a pasta **Regras de Configuração de Triagem para Auditoria** em seu interior adicione uma nova ficha. O sistema apresentará a seguinte tela para inclusão de regra de Triagem:


![](imagens/5a7e924c143d1e27.png)
A regra permite especificação do grupo de auditoria que deseja ser utilizado conforme o Prestador Principal e o Prestador Executante.
Ou seja, quando o Prestador Principal for o informado e o Prestador Executante for o informado a regra será aplicada e irá sobrepor os grupos padrões pelos informados nessa parametrização.
Marque a opção **Ativar** para habilitar a regra.
Para salvar a regra deve-se concluir clicando no "**V** " existente no canto superior direito.

###  9\. Pelo que é composta a Arquitetura do Formulário HTML Config. Auditorias?

O formulário  _HTML_ é composto por:

  * **Framework Visual Bootstrap na versão 2.3.2** ([http://getbootstrap.com/2.3.2/](<https://getbootstrap.com/2.3.2/>)) - Esse  _framework_ disponibiliza recursos visuais que "embelezam" o formulário e facilitam o desenvolvimento das telas.
  * **Biblioteca Javascript jQuery 1.9.1** (<http://jquery.com/>) - Essa biblioteca é rica em recursos que facilitam a manipulação dos componentes  _HTMLs_.
  * **Biblioteca ecm_datasets.js ou vcXMLRPC.js** – Bibliotecas fornecidas pelo **ECM** que possibilitam realizar chamadas aos  _Datasets_ por meio do formulário  _javascript_. A biblioteca **vcXMLRPC**.js foi depreciada devido a  _bugs_ e por orientação da Equipe do **ECM** devemos utilizar a biblioteca **ecm_datasets.js**.
  * **Script config_auditorias_controller.js** – Esse  _script_ contém todas as funções  _javascripts_ necessárias para controlar os  _zooms_ para os grupos disponíveis no **ECM**.


###  10\. Como cadastrar Colaborador?

Esse cadastro acessado em **Painel de controle/ Colaboradores** possibilita gerenciar as informações de um usuário além de permitir associá-lo aos grupos o qual o mesmo irá pertencer.


![](imagens/3198ff3a70ea9d54.png)
![](imagens/f452670e461e4148.png)

###  11\. Como é realizado o cadastro de Grupos de Usuários?

Esse cadastro é acessado em **Painel de Controle / Grupos de Usuários** possibilita o cadastro dos grupos pelos quais os usuários irão pertencer. Os grupos podem ser utilizados nos processos como um mecanismo de atribuição.


![](imagens/288ee447af9869b7.png)
Por padrão o processo de Auditoria Pós utiliza os seguintes grupos de auditorias:

  * **AuditoriaMedica** – Grupo dos Auditores Médicos.
  * **AuditoriaEnfermagem** – Grupo dos Auditores Enfermeiros.
  * **AuditoriaAdministrativa** – Grupo dos Auditores Administrativos.
  * **Reanalise** – Grupos dos Auditores de Reanalise.
  * **SegundaOpiniao** – Grupo dos Auditores de Segunda Opinião.


![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
