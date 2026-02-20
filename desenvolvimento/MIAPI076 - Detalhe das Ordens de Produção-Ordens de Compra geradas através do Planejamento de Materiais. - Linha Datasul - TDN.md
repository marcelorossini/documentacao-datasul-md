#


**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  **mip/miapi076.p**

## Objetivo

A API faz através das temp-tables passadas como parâmetro, o detalhamento das informações das ordens de compra ou ordens de produção geradas através do planejamento de materiais.

## Funcionamento

Através dos registros da tabela de Planejamento do Período são informados os detalhes das ordens de compra ou ordens de produção geradas através do planejamento de materiais.

A sintaxe para executar a API em modo persistente é:

run mip\miapi076.p persistent set h-handle.

A variável denominada h-handle irá receber o “handle” do programa, permitindo o acesso aos “métodos” internos da API.

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**ttDemonstrativo**|  Tabela temporária com a seleção do usuário| Entrada

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _item_|  Char| Padrão| Item| Sim| 001
 _itemDescription_|  Char| Padrão| Descrição do Item| Não| 001
 _date_|  date| 99/99/9999| Data| Sim| 001
 _establishment_|  Char| Padrão| Estabelecimento| Sim| 001
 _establishmentDescription_|  Char| Padrão| Descrição do Estabelecimento| Não| 001
 _compromissedOrders_|  Integer| Padrão| Ordens Comprometidas| Não| 001
 _plannedOrders_|  Integer| Padrão| Ordens Planejadas| Não| 001
 _compromissedReserves_|  decimal| Padrão| Reservas Comprometidas| Não| 001
 _plannedReserves_|  decimal| Padrão| Reservas Planejadas| Não| 001
 _itemAvailable_|  decimal| Padrão| Quando de Itens disponiveis| Não| 001
 _itemValue_|  decimal| Padrão| Valor dos Itens| Não| 001
 _dimension_|  Char| Padrão| Utilizado para posicionar o registro| Não| 001

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**ttOrdensProdComprometidas**|  Tabela temporária com as Ordens Comprometidas| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _item_|  char| padrão| Valor que informa se as ordens reprogramadas serão apresentadas| Não| 001
 _productionOrder_|  integer| padrão| Considerar Consumo Previsto| Não| 001
 _orderQuantity_|  decimal| padrão| Considerar Necessidade das Ordens de Produção, para o planejamento dos Materiais| Não| 001
 _initial_|  date| padrão| Considerar Itens com Demanda Dependente| Não| 001
 _finised_|  date| padrão| Considerar Itens com Demanda Independente| Não| 001
 _planner_|  char| 99/99/9999| Data de Consumo Inicial| Não| 001

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**ttMateriaisComprometidos**|  Tabela temporária com os Materiais Comprometidos| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _item_|  Char| padrão| Item| Não| 001
 _produtionOrder_|  integer| padrão| Ordem| Não| 001
 _itemParent_|  char| padrão| Item Pai| Não| 001
 _quantity_|  decimal| padrão| Quantidade| Não| 001
 _quantityAnswered_|  decimal| 99/99/9999| Quantidade Atendida| Não| 001
 _reservedDate_|  date| 99/99/9999| Data da Reserva| Não| 001
 _origin_|  Char| padrão| Origem| Não| 001

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**ttMateriaisPlanejados**|  Tabela temporária com os Materiais Planejados| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _item_|  Char| padrão| Item| Não| 001
 _produtionOrder_|  integer| padrão| Ordem| Não| 001
 _quantity_|  decimal| padrão| Quantidade| Não| 001
 _date_|  date| 99/99/9999| Data| Não| 001
 _origin_|  Char| padrão| Origem| Não| 001

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**ttOrdensCompraComprometidas**|  Tabela temporária com as Ordens de Compra Comprometidas| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _item_|  Char| padrão| Item| Não| 001
 _orderNumber_|  integer| padrão| Ordem| Não| 001
 _installment_|  decimal| padrão| Parcela| Não| 001
 _quantity_|  decimal| padrão| Quantidade| Não| 001
 _delivery_|  date| 99/99/9999| Entrega| Não| 001
 _buyer_|  Char|  | Comprador| Não| 001
 _emissionDate_|  date| 99/99/9999| Data da Emissão| Não| 001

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

### detailOrders

**Requisito**|  Handles estarem inicializados.
---|---
**Sintaxe**|  RUN detailOrders IN h-handle (INPUT TABLE ttDemonstrativo, OUTPUT TABLE ttOrdensProdComprometidas, OUTPUT TABLE ttOrdensCompraComprometidas, OUTPUT TABLE ttMateriaisPlanejados, OUTPUT TABLE ttMateriaisComprometidos, OUTPUT TABLE RowErrors).
**Descrição**|  Retornar os detalhes sobre as ordens de compra e ordens de produção geradas através do planejamento de materiais.
**| **Parâmetros**| **Descrição**
**|  ttDemonstrativottOrdensProdComprometidasttOrdensCompraComprometidasttMateriaisPlanejadosttMateriaisComprometidosRowErrors| Tabela Temporária com as informações do filtro realizado Tabela Temporária com as informações das Ordens de Produção ComprometidasTabela Temporária com as informações das Ordens de Compras ComprometidasTabela Temporária com as informações dos Materiais Planejados Tabela Temporária com as informações dos Materiais ComprometidosTabela temporária com os erros que poderão retornar da API.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
