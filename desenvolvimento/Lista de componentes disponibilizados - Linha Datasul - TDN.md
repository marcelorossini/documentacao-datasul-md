O framework do HTML menu disponibiliza vários componentes visuais para garantir a padronização visual e facilitar a construção dos artefatos. Para consultar informações de uso do componente e suas licenças, verificar o link do componente disponibilizado [aqui](<https://tdn.totvs.com/display/dts/Artefatos+disponibilizados+pelo+framework#Artefatosdisponibilizadospeloframework-Dependências>). Segue abaixo a lista de componentes:

  * 1Mask
  * 2ProgressDate
  * 3Groupheader
  * 4CrudHeader
  * 5CrudTitle
  * 6CrudOperations
  * 7Tabset
  * 8Tab
  * 9Detailcontainer
  * 10Detailfield
  * 11Crudquickfilter
  * 12Crudfilters
  * 13Advancedsearch
  * 14Advancedsearchheader
  * 15Advancedsearchcontent
  * 16Advancedsearchfooter
  * 17Divider
  * 18Crudcontainer
  * 19Crudfooter
  * 20Modal
  * 21Modalheader
  * 22Modalbody
  * 23Modalfooter
  * 24Searchrange
  * 25Datepicker
  * 26Daterange / datepickerrange
  * 27Date
  * 28Time
  * 29Timerange
  * 30Autonumeric
  * 31Zoom
  * 32Chart


# Mask

Filtro a ser informado no HTML contendo o formato desejado para apresentar o dado.

?

123| `<detailfield label=``"Home Phone"` `class=``"col-xs col-sm-6 col-md-4"``>``{{controller.employee.homePhone | mask: ``'(999) 999-9999'``}}``</detailfield>`
---|---

Para componentes input, usar o "ui-mask" do próprio Angular

?

1234| `<field type=``"input"` `ng-model=``"controller.employee.homePhone"` `ui-mask=``"(999) 999-9999"` `required>`` ``<label>Home Phone</label>`` ``<validator key=``"required"``>{{$fieldLabel}} is required</validator>``</field>`
---|---

# ProgressDate

Filtro a ser informado no HTML para exibir corretamente no HTML a data vinda do banco Progress .

?

123| ` ``<detailfield label=``"Data"` `class=``"col-xs col-sm-4 col-md-3"``>`` ``{{log[``'data-aprovacao'``] | progressDate}}`` ``</detailfield>`
---|---

# Groupheader

Diretiva de cabeçalho do DetailContainerm gerando uma barra de separação para o conteúdo imediatamente abaixo.

**Exemplo de detailcontainer e groupheader**

?

12345678910111213| `<detailcontainer>`` ``<groupheader first class=``"nf-alert"``>`` ``{{ ``'l-telephone'` `| i18n }}`` ``<a role=``"button"` `class=``"btn btn-success pull-right"`` ``data-ng-click=``"controller.openUpdatePhone()"``>`` ``<span class=``"glyphicon glyphicon-plus"``></span>`` ``<span class=``"hidden-xs"``>&nbsp; {{ ``'btn-add'` `| i18n }}</span>`` ``</a>`` ``</groupheader>`` ``<div class=``"col-xs-12 alert alert-info nf-alert"` `data-ng-hide=``"controller.model.phones"``>`` ``<h5>{{ ``'msg-phone-notfound'` `| i18n }}</h5>`` ``</div>``</detailcontainer>`
---|---

# CrudHeader

Diretiva que formata o cabeçalho da página CRUD.

# CrudTitle

Diretiva que formata o título da página CRUD.

# CrudOperations

Diretiva que contém e formata as operações a serem exibidas no cabeçalho da página CRUD.

**Exemplo de crudheader, crudtitle e crudoperations**

?

1234567891011121314151617181920212223242526| `<crudheader class=``"ng-cloak"``> <!-- crudheader é uma diretiva que formata o header da pagina -->`` ``<crudtitle> <!-- crudtitle é uma diretiva que formata o titulo no header da pagina -->`` ``{{controller.model.corporateName}} <span data-ng-hide=``"(controller.model.accountType == 1 || !controller.model.codeERP)"``>[{{controller.model.codeERP}}]</span>`` ``</crudtitle>`` ``<crudoperations> <!-- crudoperation é uma diretiva containter que formata as operações no header da pagina -->`` ``<form class=``"pull-right"``>`` ``<div class=``"btn-group"``>`` ``<button class=``"btn btn-default"` `data-ng-show=``"controller.model.canEdit"` `href=``"#/portal-crm/account/edit/{{controller.model.id}}"``>`` ``<span class=``"glyphicon glyphicon-pencil"``></span> &nbsp; {{ ``'btn-edit'` `| i18n }} &nbsp;`` ``</button>`` ``<button class=``"btn btn-default"` `data-ng-show=``"controller.isDeleteAvailable"` `href=``"#"` `data-ng-click=``"controller.deleteRecord()"``>`` ``<span class=``"glyphicon glyphicon-remove"``></span> &nbsp; {{ ``'btn-remove'` `| i18n }} &nbsp;`` ``</button>`` ``<div class=``"btn-group"``>`` ``<a role=``"button"` `class=``"btn btn-default dropdown-toggle"` `data-toggle=``"dropdown"``>`` ``{{ ``'btn-actions'` `| i18n }} &nbsp; <span class=``"caret"``></span>`` ``</a>`` ``<ul class=``"dropdown-menu pull-right"``>`` ``<li><a href=``"#"``>{{ ``'btn-new-account'` `| i18n }}</a></li>`` ``<li><a href=``"#"``>{{ ``'l-send-e-mail'` `| i18n }}</a></li>`` ``</ul>`` ``</div>`` ``</div>`` ``</form>`` ``</crudoperations>``</crudheader>`
---|---

# Tabset

Diretiva que define um container de várias tabs (abas).

# Tab

Diretiva que define uma aba.

**Exemplo de tabset e tab**

?

12345678910111213141516171819| `<detailcontainer>`` ``<tabset>`` ``<tab class=``"clickable bold"` `heading=``"{{ 'tab-action' | i18n }} ({{controller.historyTab.totalRecords}})"``>`` ``<div data-ng-include=``"'html/history/history.tab.html'"``></div>`` ``</tab>`` ``<tab class=``"clickable bold"` `heading=``"{{ 'tab-task' | i18n }} ({{controller.taskTab.totalRecords}})"``>`` ``<div data-ng-include=``"'html/task/task.tab.html'"``></div>`` ``</tab>`` ``<tab class=``"clickable bold"` `heading=``"{{ 'tab-support' | i18n }} ({{controller.supportTab.totalRecords}})"``>`` ``<div data-ng-include=``"'html/support/support.tab.html'"``></div>`` ``</tab>`` ``<tab class=``"clickable bold"` `heading=``"{{ 'tab-attach' | i18n }} ({{controller.attachmentTab.totalRecords}})"``>`` ``<div data-ng-include=``"'html/attachment/attachment.tab.html'"``></div>`` ``</tab>`` ``<tab class=``"clickable bold"` `heading=``"{{ 'tab-contact' | i18n }} ({{controller.accountContactTab.totalRecords}})"``>`` ``<div data-ng-include=``"'html/account-contact/account-contact.tab.html'"``></div>`` ``</tab>`` ``</tabset>``</edetailcontainer>`
---|---

# Detailcontainer

Diretiva que formata o conteúdo de campos de detalhe.

**Exemplo de Detailcontainer**

?

12345678910111213141516171819202122232425262728293031| `<detailcontainer class=``"ng-cloak"``> <!-- detailcontainer é uma diretiva que formata um conteudo -->`` ``<groupheader first class=``"no-padding"``>`` ``<span tooltip=``"{{ 'l-dtOpen' | i18n }}"``>`` ``{{controller.helper.formatMillisecondsDateToString(controller.model.dtOpen)}}`` ``<span data-ng-show=``"controller.model.hraCreated"``> - {{controller.model.hraCreated}}</span>`` ``</span>`` ``<span data-ng-show=``"controller.model.dtClose"`` ``tooltip=``"{{ 'l-closing' | i18n }}"``>`` ``&nbsp;-&nbsp; {{controller.helper.formatMillisecondsDateToString(controller.model.dtClose)}}`` ``</span>`` ``<span tooltip=``"{{ 'l-priority' | i18n }}"``>`` ``&nbsp; : &nbsp; <span class=``"glyphicon glyphicon-fire"``></span> &nbsp; {{controller.model.priority.name}}`` ``</span>`` ``<span class=``"label label-{{(controller.model.dtClose ? 'success' : 'warning')}} pull-right"`` ``tooltip=``"{{ 'l-status' | i18n }}"``>`` ``{{ (controller.model.flowStatus.status ? controller.model.flowStatus.status.name.toUpperCase() : ``'&nbsp;'``) }}`` ``</span>`` ``</groupheader>`` ``<div class=``"row"``>`` ``<h6>`` ``<detailfield label=``"{{ 'l-type' | i18n }}"` `class=``"col-xs-12 col-sm-6 col-md-4"``>`` ``{{controller.model.type.name}}`` ``</detailfield>`` ``<detailfield label=``"{{ 'l-user-responsible' | i18n }}"` `class=``"col-xs-12 col-sm-6 col-md-4"``>`` ``<a href=``"#/portal-crm/user/detail/{{controller.model.resource.responsible.name}}"``>`` ``{{controller.model.resource.responsible.name}}`` ``</a>`` ``</detailfield>`` ``</h6>`` ``</div>``</detailcontainer>`
---|---

# Detailfield

Diretiva que formata um campo utilizado dentro do DetailContainer.

**Exemplo de detailfield**

?

12345678910111213141516| `<div class=``"row"``>`` ``<h6>`` ``<detailfield label=``"{{ 'l-short-name' | i18n }}"` `class=``"col-xs-12 col-sm-6 col-md-3"` `data-ng-hide=``"(controller.model.accountType == 1)"``>`` ``{{controller.model.nickName}}`` ``</detailfield>`` ``<detailfield label=``"{{ 'l-informal-name' | i18n }}"` `class=``"col-xs-12 col-sm-6 col-md-3"``>`` ``{{controller.model.informalName}}`` ``</detailfield>`` ``<detailfield label=``"{{ 'l-client-group' | i18n }}"` `class=``"col-xs-12 col-sm-6 col-md-3"` `data-ng-hide=``"(controller.model.accountType == 1)"``>`` ``{{controller.model.clientGroup.name}}`` ``</detailfield>`` ``<detailfield label=``"{{ 'l-seller' | i18n }}"` `class=``"col-xs-12 col-sm-6 col-md-3"` `data-ng-hide=``"(controller.model.accountType == 1)"``>`` ``{{controller.model.representative.name}}`` ``</detailfield>`` ``</h6>``</div>`
---|---

# Crudquickfilter

Diretiva que formata um filtro rápido pré-definido pela aplicação.

**Exemplo de quickfilter**

?

123| `<crudquickfilter data-ng-hide=``"controller.isAdvancedSearch"``>`` ``<a class=``"clickable"` `data-ng-click=``"controller.setQuickFilter('MY-ACCOUNTS');"``>{{ ``'my-accounts'` `| i18n }}</a>``</crudquickfilter>`
---|---

# Crudfilters

Diretiva que exibe os filtros aplicados a uma determinada consulta.

**Exemplo de crudfilters**

?

12345678910111213| `<crudfilters data-ng-show=``"controller.historyTab.filterBy"` `class=``"tab-filter ng-cloak"``>`` ``<h5 class=``"pull-left font-normal"``>`` ``{{ ``'filtered-by'` `| i18n }}: &nbsp; &nbsp;`` ``</h5>`` ``<a role=``"button"`` ``class=``"btn btn-default btn-filter pull-left"`` ``data-ng-repeat=``"filter in controller.historyTab.filterBy"`` ``data-ng-click=``"controller.historyTab.removeSelectedFilter(filter);"``>`` ``<strong>{{filter.label}}</strong><strong data-ng-show=``"filter.label"``>: &nbsp; </strong>`` ``<span data-ng-show=``"filter.valueLabel"` `class=``"font-normal"``>{{filter.valueLabel}}</span> &nbsp;`` ``<span class=``"glyphicon glyphicon-remove"``></span>`` ``</a>``</crudfilters>`
---|---

# Advancedsearch

Diretiva que exibe a pesquisa avançada.

# Advancedsearchheader

Diretiva que define o cabeçalho do formulário de pesquisa avançada.

# Advancedsearchcontent

Diretiva que contém os campos referentes à pesquisa avançada.

# Advancedsearchfooter

Diretiva que é o rodapé da pesquisa avançada e contém os botões de ação referente à mesma.

**Exemplo de advancedsearch**

?

123456789101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899100101102103104105106107108109110111112113114115116117118119120121122123124125126127| `<advancedsearch>`` ``<!-- Cabeçalho -->`` ``<advancedsearchheader>`` ``{{ ``"l-search-advanced"` `| i18n }}`` ``</advancedsearchheader>`` ``<!-- Content -->`` ``<advancedsearchcontent>`` ``<br>`` ``<form class=``"form-horizontal"` `role=``"form"``>`` ``<!-- Nome Abreviado -->`` ``<field ng-maxlength=``"30"` `type=``"input"` `data-ng-model=``"controller.searchModel.nickName"``>`` ``<label>{{ ``'l-nick-name'` `| i18n }}</label>`` ``</field>`` ``<!-- Nome Informal -->`` ``<field ng-maxlength=``"60"` `type=``"input"` `data-ng-model=``"controller.searchModel.informalName"``>`` ``<label>{{ ``'l-informal-name'` `| i18n }}</label>`` ``</field>`` ``<!-- Email -->`` ``<field ng-maxlength=``"100"` `type=``"input"` `data-ng-model=``"controller.searchModel.email1"``>`` ``<label>{{ ``'l-email'` `| i18n }}</label>`` ``</field>`` ``<!-- Inscrição Estadual -->`` ``<field ng-maxlength=``"30"` `type=``"input"` `data-ng-model=``"controller.searchModel.nrIE"``>`` ``<label>{{ ``'l-state-registration'` `| i18n }}</label>`` ``</field>`` ``<!-- Data cadastro -->`` ``<field type=``"daterange"` `data-ng-model=``"controller.searchModel.registrationDate"``>`` ``<label>{{ ``'l-registration-date'` `| i18n }}</label>`` ``</field>`` ``<!-- Data de Nascimento -->`` ``<field type=``"daterange"` `data-ng-model=``"controller.searchModel.birthdayDate"``>`` ``<label>{{ ``'l-birth-date'` `| i18n }}</label>`` ``</field>`` ``<divider></divider>`` ``<!-- tipo de cliente -->`` ``<field type=``"select"`` ``data-ng-model=``"controller.searchModel.clientType"`` ``canclean>`` ``<label>{{ ``'l-client-type'` `| i18n }}</label>`` ``<include>`` ``<ui-select-match placeholder=``"{{ 'l-client-type' | i18n }}"``>{{$select.selected.name}}</ui-select-match>`` ``<ui-select-choices repeat=``"item in controller.searchClientTypes | filter: $select.search track by $index"``>`` ``<span data-ng-bind-html=``"item.name | highlight: $select.search"``></span>`` ``</ui-select-choices>`` ``</include>`` ``</field>`` ``<!-- representante -->`` ``<field type=``"select"`` ``data-ng-model=``"controller.searchModel.representative"`` ``canclean>`` ``<label>{{ ``'l-representative'` `| i18n }}</label>`` ``<include>`` ``<ui-select-match placeholder=``"{{ 'l-representative' | i18n }}"``>{{$select.selected.name}}</ui-select-match>`` ``<ui-select-choices repeat=``"item in controller.searchRepresentatives | filter: $select.search track by $index"``>`` ``<span data-ng-bind-html=``"item.name | highlight: $select.search"``></span>`` ``</ui-select-choices>`` ``</include>`` ``</field>`` ``<!-- fonte -->`` ``<field type=``"select"`` ``data-ng-model=``"controller.searchModel.font"`` ``canclean>`` ``<label>{{ ``'l-font'` `| i18n }}</label>`` ``<include>`` ``<ui-select-match placeholder=``"{{ 'l-font' | i18n }}"``>{{$select.selected.name}}</ui-select-match>`` ``<ui-select-choices repeat=``"item in controller.searchFonts | filter: $select.search track by $index"``>`` ``<span data-ng-bind-html=``"item.name | highlight: $select.search"``></span>`` ``</ui-select-choices>`` ``</include>`` ``</field>`` ``<!-- contato -->`` ``<field type=``"select"`` ``ng-model=``"controller.searchModel.contact"`` ``zoom`` ``zoom-service=``"portal-crm.contact-zoom.Service"`` ``canclean>`` ``<label>{{ ``'l-contact'` `| i18n }}</label>`` ``<include>`` ``<ui-select-match placeholder=``"{{ 'l-contact' | i18n }}"``>{{ $select.selected.corporateName }}</ui-select-match>`` ``<ui-select-choices repeat=``"contact in controller.searchContacts track by $index"`` ``refresh=``"controller.getSearchContacts($select.search)"`` ``refresh-delay=``"300"``>`` ``<span data-ng-bind-html=``"contact.corporateName | highlight: $select.search"``></span>`` ``</ui-select-choices>`` ``</include>`` ``</field>`` ``<!-- Responsável -->`` ``<field type=``"select"`` ``ng-model=``"controller.searchModel.responsible"`` ``zoom`` ``zoom-service=``"portal-crm.user-zoom.Service"`` ``canclean>`` ``<label>{{ ``'l-user-responsible'` `| i18n }}</label>`` ``<include>`` ``<ui-select-match placeholder=``"{{ 'l-user-responsible' | i18n }}"``>{{ $select.selected.name }}</ui-select-match>`` ``<ui-select-choices repeat=``"user in controller.searchUsers track by $index"`` ``refresh=``"controller.getSearchUsers($select.search)"`` ``refresh-delay=``"300"``>`` ``<span data-ng-bind-html=``"user.name | highlight: $select.search"``></span>`` ``</ui-select-choices>`` ``</include>`` ``</field>`` ``<!-- usuario de cadastro -->`` ``<field type=``"select"`` ``ng-model=``"controller.searchModel.registrationUser"`` ``zoom`` ``zoom-service=``"portal-crm.user-zoom.Service"`` ``canclean>`` ``<label>{{ ``'l-registration-user'` `| i18n }}</label>`` ``<include>`` ``<ui-select-match placeholder=``"{{ 'l-registration-user' | i18n }}"``>{{ $select.selected.name }}</ui-select-match>`` ``<ui-select-choices repeat=``"user in controller.searchUsers track by $index"`` ``refresh=``"controller.getSearchUsers($select.search)"`` ``refresh-delay=``"300"``>`` ``<span data-ng-bind-html=``"user.name | highlight: $select.search"``></span>`` ``</ui-select-choices>`` ``</include>`` ``</field>`` ``</form>`` ``</advancedsearchcontent>`` ``<!-- Rodapé -->`` ``<advancedsearchfooter>`` ``<button type=``"button"` `class=``"btn btn-primary"` `data-ng-click=``"controller.search();"``>{{ ``'btn-search'` `| i18n }}</button>`` ``<button type=``"button"` `class=``"btn btn-default"` `data-ng-click=``"controller.clearSearchData();"``>{{ ``'btn-clean'` `| i18n }}</button>`` ``<button type=``"button"` `class=``"btn btn-default"` `data-ng-click=``"controller.showAdvancedSearch(!controller.isAdvancedSearch);"``>{{ ``'btn-cancel'` `| i18n }}</button>`` ``</advancedsearchfooter>``</advancedsearch>`
---|---

# Divider

Diretiva que desenha uma linha reta horizontal para efetuar divisão entre grupos de informações.

**Exemplo de divider**

?

123456789101112131415161718192021222324| `<field type=``"select"`` ``data-ng-model=``"controller.searchModel.sex"`` ``canclean>`` ``<label>{{ ``'l-sex'` `| i18n }}</label>`` ``<include>`` ``<ui-select-match placeholder=``"{{ 'l-sex' | i18n }}"``>{{$select.selected.name}}</ui-select-match>`` ``<ui-select-choices repeat=``"item in controller.searchSex | filter: $select.search track by $index"``>`` ``<span data-ng-bind-html=``"item.name | highlight: $select.search"``></span>`` ``</ui-select-choices>`` ``</include>``</field>``<divider></divider>``<!-- tipo de cliente -->``<field type=``"select"`` ``data-ng-model=``"controller.searchModel.clientType"`` ``canclean>`` ``<label>{{ ``'l-client-type'` `| i18n }}</label>`` ``<include>`` ``<ui-select-match placeholder=``"{{ 'l-client-type' | i18n }}"``>{{$select.selected.name}}</ui-select-match>`` ``<ui-select-choices repeat=``"item in controller.searchClientTypes | filter: $select.search track by $index"``>`` ``<span data-ng-bind-html=``"item.name | highlight: $select.search"``></span>`` ``</ui-select-choices>`` ``</include>``</field>`
---|---

# Crudcontainer

Diretiva que agrupa as informações passíveis de edição.

# Crudfooter

Diretiva que define o rodapé da tela de CRUD e agrupa os respectivos artefatos.

# Modal

Diretiva que define a tela modal dentro de um arquivo HTML.

# Modalheader

Diretiva que formata o cabeçalho de uma tela modal.

# Modalbody

Diretiva que contém os componentes do corpo da tela modal.

# Modalfooter

Diretiva que formata o rodapé da tela modal contendo os botões de ação.

# Searchrange

Diretiva que formata o rodapé da tela modal contendo os botões de ação.

**Exemplo de searchrange**

?

123| `<searchrange ng-model=``"controller"` `ini=``"filterEstabIni"` `fim=``"filterEstabFim"` `fieldname=``"l-estab"``></searchrange>``<searchrange ng-model=``"controller"` `ini=``"filterGrupoEstoqueIni"` `fim=``"filterGrupoEstoqueFim"` `fieldname=``"l-ge"``></searchrange>``<searchrange ng-model=``"controller"` `ini=``"filterItemIni"` `fim=``"filterItemFim"` `fieldname=``"l-item"``></searchrange>`
---|---

# Datepicker

Diretiva que cria um seletor de datas.

**Exemplo de date**

?

1234| `<field type=``"date"` `ng-model=``"controller.model.dtPrevClosing"` `data-start-date=``"controller.model.dtPrevClosing"` `required>`` ``<label>{{``'l-date-prediction-closing'` `| i18n}}</label>`` ``<validator key=``"required"``>{{ ``'l-required'` `| i18n }}</validator>``</field>`
---|---

# Daterange / datepickerrange

Diretiva que cria um seletor de faixa de datas.

**Exemplo de daterange**

?

1234| `<field type=``"daterange"` `data-ng-model=``"controller.taskControl.model.initialDate"` `data-start-date=``"controller.taskControl.model.startDate"` `required>`` ``<label>{{ ``'l-date-start-from'` `| i18n }}</label>`` ``<validator key=``"required"``>{{ ``'l-required'` `| i18n }}</validator>``</field>`
---|---

# Date

Diretiva que cria um seletor de data. Caso precise informar um valor inicial, esse deverá ser uma string em formato de data.

**Exemplo de time**

?

1234| `<field type=``"date"` `ng-model=``"controller.model.dtPrevClosing"` `data-start-date=``"controller.model.dtPrevClosing"` `required>`` ``<label>{{``'l-date-prediction-closing'` `| i18n}}</label>`` ``<validator key=``"required"``>{{ ``'l-required'` `| i18n }}</validator>``</field>`
---|---

# Time

Diretiva que cria um seletor de hora. Caso precise informar um valor inicial, esse deverá ser uma string em formato de hora.

**Exemplo de time**

?

123| `<field type=``"time"` `data-ng-model=``"controller.model.hrPrevClosing"``>`` ``<label class=``"col-xs-4"``>{{ ``'l-hour-prediction-closing'` `| i18n }}</label>``</field>`
---|---

# Timerange

Diretiva que cria um seletor de faixa de hora.

**Exemplo de timerange**

?

123456| `<div class=``"input-group"``>`` ``<field type=``"timerange"` `data-ng-model=``"controller.model.initialHour.start"` `required></field>`` ``<span class=``"input-group-addon"``>{{ ``'l-to'` `| i18n }}</span>`` ``<field type=``"timerange"` `data-ng-model=``"controller.model.initialHour.end"` `required></field>`` ``<span class=``"input-group-addon"``><i class=``"glyphicon glyphicon-time"``></i></span>``</div>`
---|---

# Autonumeric

Diretiva que manipula o formato de um campo numérico.

**Exemplo de autonumeric**

?

12345| `<!-- Campo decimal utiliza o autoNumeric, ver a pagina: http:``//www.decorplanit.com/plugin/ -->``<field type=``"decimal"` `ng-model=``"controller.employee.decimalf"` `required data-m-dec=``"5"``>`` ``<label>Decimal F</label>`` ``<validator key=``"required"``>{{$fieldLabel}} is required</validator>``</field>`
---|---

# Zoom

Diretiva que define que um campo em tela para o qual haverá uma tela de zoom correspondente (através de um botão gerado automaticamente).

Para configurar o componente de zoom, deverá ser usado um componente HTML <field> do tipo "select" e informar a diretivai "zoom". Também podem/devem ser informadas as seguintes diretivas:

  * zoom-init: define um objeto para ser enviado para o serviço de dados para o zoom; _(atributo opcional)_


  * zoom-service: define um service que será injetado no controller padrão do zoom, este serviço retorna um objeto com propriedades e metodos para o funcionamento do zoom;


  * zoom-selected: é um metodo que será chamado quando o item selecionado no zoom for confirmado na tela do zoom, ou quando um valor valido for informado no campo;  _(atributo opcional)_


  * zoom-controller: nome do controller que será utilizado para a tela do zoom;  _(atributo opcional)_


  * zoom-template: nome da template do zoom;  _(atributo opcional)_
  * canclean: indica se o usuário poderá limpar o conteúdo selecionado através de um botão que será inserido no HTML;


Caso seja utilizado o zoom-controller e zoom-template o botão de zoom pode ser utilizado para apresentar um modal com qualquer conteudo. Para verificar como exibir os dados da tela de zoom, consultar [aqui](<https://tdn.totvs.com/pages/viewpage.action?pageId=152802095#Comunicaçãodaaplicaçãocomoframework-Zoom-dadosselecionáveis>).

**Exemplo de zoom**

?

123456789101112131415| `<field type=``"select"`` ``ng-model=``"controller.model.zipCode"`` ``zoom`` ``zoom-service=``"portal-crm.zip-code-zoom.Service"`` ``canclean>`` ``<label>{{ ``'l-zipCode'` `| i18n }}</label>`` ``<include>`` ``<ui-select-match placeholder=``"{{ 'l-zipCode' | i18n }}"``>{{ $select.selected.cep }}</ui-select-match>`` ``<ui-select-choices repeat=``"zipCode in controller.searchZipCodes track by $index"`` ``refresh=``"controller.getSearchZipCodes($select.search)"`` ``refresh-delay=``"300"``>`` ``<span data-ng-bind-html=``"zipCode.cep | highlight: $select.search"``></span>`` ``</ui-select-choices>`` ``</include>``</field>`
---|---

# Chart

Diretiva para criar um gráfico de barras

**Exemplo de chart**

?

123| `<div class=``"panel-body"` `style=``"height:350px;"``>`` ``<chart dataset=``"controller.goalsdata"` `options=``"controller.goalsoptions"``></chart>``</div>`
---|---
