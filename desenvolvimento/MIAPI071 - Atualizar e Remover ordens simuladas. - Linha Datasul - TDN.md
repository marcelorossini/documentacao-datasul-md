**
**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**| **mip/miapi071.p**

## Objetivo

A API tem como objetivo detalhar, alterar e remover ordens simuladas.

## Funcionamento

Através dos parâmetros de entrada a API posiciona os registros na tabela de Planejamento da Manutenção removendo ou alterando os registros.

A sintaxe para executar a API em modo persistente é:

run mip\miapi071.p persistent set h-handle.

A variável denominada h-handle irá receber o “handle” do programa, permitindo o acesso aos “métodos” internos da API.

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
ttPlanningDetailVO| Tabela que contem as ordens que foram planejadas.| Entrada

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _dimensionCode_|  Char| Padrão| Código da dimensão da treeView.| Não|
 _orderNumber_|  Integer| Padrão| Número da Ordem de Manutenção/Produção.| Sim|
 _orderStatus_|  Char| Padrão| Estado da ordem.| Não|
 _orderStatusCode_|  Integer| Padrão| Código do estado da ordem.| Não|
 _tagCode_|  Char| Padrão| Código da Tag.| Não|
 _equipmentFamily_|  Char| Padrão| Família do equipamento.| Não|
 _equipmentCode_|  Char| Padrão| Código do equipamento.| Não|
 _maintenanceDate_|  Date| 99/99/9999| Data da manutenção.| Sim|
 _isManual_|  Logical| Sim/Não| Indica se a ordem foi gerada manualmente.| Não|
 _originPlan_|  Char| Padrão| Hora de Termino do Apontamento.| Não|
 _maintenanceCode_|  Char| Padrão| Código da manutenção.| Não|
 _maintenanceType_|  Integer| Padrão| Tipo da manuntenção.| Não|
 _maintenanceTypeDescription_|  Char| Padrão| Descrição do tipo de manunteção.| Não|
 _businessUnit_|  Char| Padrão| Código da unidade de negócio.| Não|
 _costCenter_|  Char| Padrão| Centro de Custo.| Não|
 _cause_|  Char| Padrão| Causa do problema.| Sim|
 _symptom_|  Char| Padrão| Sintoma do problema.| Sim|
 _intervention_|  Char| Padrão| Intervenção.| Sim|
 _plannedTotal_|  Decimal| 9999,9999| Numero total de ordens planejadas.| Não|
 _programmedTotal_|  Decimal| 9999,9999| Numero total de ordens Programadas.| Não|
 _realizedTotal_|  Decimal| 9999,9999| Numero total de ordens Realizadas.| Não|
 _establishment_|  Char| Padrão| Estabelecimento| Não|
 _description_|  Char| Padrão| Descricao| Sim|
 _inspection_|  Char| Padrão| Inspeção| Não|
 _planner_|  Char| Padrão| Planejador| Sim|
 _project_|  Char| Padrão| Projeto| Sim|
 _maintenanceDuration_|  Integer| Padrão| Duração da Manutenção| Sim|
 _stoppedPlan_|  Char| Padrão| Plano de Parada| Sim|
 _initialDate_|  Date| 99/99/9999| Data Inicial| Não|
 _forecastCompletion_|  Date| 99/99/9999| Previsão Completo| Não|
 _earlyStart_|  Date| 99/99/9999| Inicio mais cedo| Não|
 _lateStart_|  Date| 99/99/9999| Inicio mais tarde| Não|
 _sequence_|  Integer| Padrão| Sequencia| Não|
 _team_|  Char| Padrão| Time| Sim|
 _closingDate_|  Date| 99/99/9999| Data Aproximada| Não|
 _specialtyAllocationForm_|  Integer| Padrão| Forma de Alocação Especialidade| Não|
 _lastOrder_|  logical| Sim/Não| Ultima Ordem| Não|
 _isPlanned_|  logical| Sim/Não| Planejada| Não|
 _filterNumber_|  Integer| Padrão| Numero do Filtro| Não|
 _filterSequence_|  Integer| Padrão| Seqüencia do Filtro| Não|

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**RowErrors**|  Contém os erros ocorridos na API (Mesma temp-table utilizada para gerar erros pelas BOs)| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _ErrorSequence_|  integer| padrão| Seqüência dos erros| Sim| 001
 _ErrorNumber_|  integer| padrão| Número do erro| Sim| 001
 _ErrorDescription_|  char| padrão| Descrição do erro| Sim| 001
 _ErrorParameters_|  char| padrão| Parâmetros passados para criar mensagem| Não| 001
 _ErrorType_|  char| padrão| Tipo do erro:WARNING: AvisoERROR: Erro| Sim| 001
 _ErrorHelp_|  char| padrão| Texto de ajuda do erro| Sim| 001
 _ErrorSubType_|  char| padrão| Sub Tipo da mensagem de erro| Não| 001

## Métodos

Quando a API for executada em modo persistente, os seguintes métodos estarão disponíveis para execução:

**Método Negócio**

### updateOrder

**Requisito**|  Handles estarem inicializados.
---|---
**Sintaxe**|  RUN updateOrder IN h-handle(INPUT TABLE ttPlanningDetailVO, OUTPUT TABLE RowErrors).
**Descrição**|  Atualizar ordem planejada.
**| **Parâmetros**| **Descrição**
**|  ttPlanningDetailVORowErrors| Tabela Temporária com as informações do planejamento. Tabela temporária com os erros que poderão retornar da API.
**Retorno**|  A API/BO irá alterar na tabela os valores solicitados o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### deletePlannedOrders

**Requisito**|  Handles estarem inicializados.
---|---
**Sintaxe**|  RUN deletePlannedOrders IN h-handle (INPUT TABLE ttPlanningDetailVO, OUTPUT TABLE RowErrors).
**Descrição**|  Deletar ordens planejadas.
**| **Parâmetros**| **Descrição**
**|  ttPlanningDetailVORowErrors| Tabela Temporária com as informações do planejamento.Tabela temporária com os erros que poderão retornar da API.
**Retorno**|  A API/BO irá deletar o registro da ordem planejada e setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
