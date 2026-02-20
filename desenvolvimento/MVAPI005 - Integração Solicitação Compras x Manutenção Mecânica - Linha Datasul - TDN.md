**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**| **mvp/mvapi005**

**

## Objetivo

A API, realiza a integração entre as Solicitações de Compra e as Ordens de Manutenção Mecânica do sistema de Manutenção de Frotas. São criadas as reservas necessárias para o programa CD0744.


## Funcionamento

A API contém o método que cria as reservas da OM de Frotas, conforme os planos que estiverem informados nas tarefas da OM.

Serão lidos os itens do plano, verificando se estes não estão duplicados. Se um plano já tiver sido informado uma vez, suas reservas não serão criadas novamente.

Itens que tenham sido informados em mais de um plano, serão somados, para serem apresentados uma única vez no CD0744.

Na forma persistente, realiza-se a chamada através de um comando RUN <programa> PERSISTENT SET <handle>, passando-se os parâmetros necessários.

A sintaxe para a chamada da API é:

run mvp/mvapi005.p persistent set <handle> (input <handle>). /** Handle do programa chamador **/


A execução na forma normal não existe para esta API.


## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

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

Como a API não é rodada persistente, não existem métodos disponíveis para execução.


**Método Básico**

### emptyRowErrors

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run emptyRowErrors in <handle>.
**Descrição**|  Limpa os erros da API
**| **Parâmetros**| **Descrição**
**| **Nenhum**|

**Retorno**|  A API irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors

### getRowErrors

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run getRowErrors in <handle> (output RowErrors).
**Descrição**|  Retorna os erros que aconteceram na API
**| **Parâmetros**| **Descrição**
**| **RowErrors**|  Temp-Table de erros da API
**Retorno**|  A API irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors

**

**Método Negócio**

### buscaPlanejador

**Requisito**|  Nenhum.
---|---
**Sintaxe**|  run buscaPlanejador in <handle> (input p-cod-planejador, output p-descricao, output p-rowid).
**Descrição**|  Busca descrição e rowid do Planejador conforme o código passado.
**| **Parâmetros**| **Descrição**
**| **p-cod-planejador**|  Código do Planejador de Frotas
**| **p-descricao**|  Nome do planejador de Frotas
**| **p-rowid**|  Rowid do planejador (para consultas rápidas).
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### criaRes ervasMV

**Requisito**|  Nenhum.
---|---
**Sintaxe**|  Run criaReservasMV in <handle> (input pnr-ordem, Input-output ttReservas).
**Descrição**|  Procura os itens do plano que estão informados nas tarefas da ordem de manutenção mecânica.Se os itens estiverem repetidos, soma as quantidades para mostrar uma única vez o item no CD0744.
**| **Parâmetros**| **Descrição**
**| **pnr-ordem**|  Número da Ordem de Manutenção
**| **ttReservas**|  Temp-Table de Reservas do CD0744
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.


![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
