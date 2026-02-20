**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**| **gcp/gcapi001**

## Objetivo

A API, atualiza a quilometragem do componente na vida e no apontamento de movimentos de componentes.

## Funcionamento

A API percorre os componentes, buscando para cada um, o último movimento. Para este movimento é verificado qual a vida em que este se encontra.

Se for de uma vida anterior a atual, deverá ser ignorado este apontamento e utilizar como coordenada os valores iniciais da vida corrente do componente naquela data.

Então são lidos os apontamentos de movimentos de componentes posteriores a data inicial do apontamento ou da vida.

Para cada apontamento, são verificados os dados de localização do componente no apontamento. Se forem em branco, significa que o componente estava no estoque, assim não deve-se adicionar quilometragem para o componente, pois este estava parado, também deve-se verificar que somente quando forem movimentos de retirada do componente do equipamento que calcularão a quilometragem. Senão, será calculado o valor percorrido do componente.

Ao final, deve-se verificar qual a localização atual do componente, para calcular a quilometragem do período que não conteve apontamentos de componentes.

Os valores totais percorridos, são gravados na vida do componente, já o valor atual é gravado para cada apontamento.

No componente é gravado a somatória dos valores percorridos por cada vida do componente.

Na forma padrão, realiza-se a chamada através de um comando RUN normal, passando-se as temp-tables carregadas com as informações necessárias.

A sintaxe para a chamada da API é:

run cop\coapi001.p (input table tt-param,

output table RowErrors).

A execução na forma persistente não existe para esta API.

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-param**|  Contém os campos para se fazer a seleção dos registros na API| Entrada

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _destino_|  integer| padrão| Destino do relatório| Não| 001
 _arquivo_|  char| x(35)| Nome do arquivo do relatório| Não| 001
 _usuário_|  char| x(12)| Nome do usuário corrente| Não| 001
 _data-exec_|  date| 99/99/9999| Data de execução do relatório| Não| 001
 _hora-exec_|  integer| padrão| Hora de execução do relatório| Não| 001
 _empIni_|  integer| >>9| Empresa Inicial| Sim| 001
 _empFim_|  integer| >>9| Empresa Final| Sim| 001
 _eqptoIni_|  char| x(16)| Equipamento Inicial| Sim| 001
 _eqptoFim_|  char| x(16)| Equipamento Final| Sim| 001
 _estabIni_|  char| x(3)| Estabelecimento Inicial| Sim| 001
 _estabFim_|  char| x(3)| Estabelecimento Final| Sim| 001
 _subIni_|  char| x(12)| Sub Sistema Inicial| Sim| 001
 _subFim_|  char| x(12)| Sub Sistema Final| Sim| 001
 _compIni_|  char| x(12)| Componente Inicial| Sim| 001
 _compFim_|  char| x(12)| Componente Final| Sim| 001
 _tag-ini_|  char| x(16)| Localização funcional| Não| 001
 _tag-fim_|  char| x(16)| Localização funcional| Não| 001
 _cc-ini_|  char| x(20)| Código do Centro de Custo| Sim| 001
 _cc-fim_|  char| x(20)| Código do Centro de Custo| Sim| 001
 _dataIni_|  _date_|  _99/99/9999_|  _Data Inicial_|  _Não_|  _001_
 _lInativos_|  _logical_|  _yes/no_|  _Verifica Componente Ddesativado_|  _Sim_|  _001_
 _numDias_|  _integer_|  _padrão_|  _Número de Dias_|  _Sim_|  _001_
 _rRowid_|  _rowid_|  _padrão_|  _Rowid do Apontamento_|  _Não_|  _001_
 _unidNegocIni_|  _char_|  _x(3)_| _Unidade de Negócio Inicial_|  _Sim_|  _001_
 _unidNegocFim_|  _char_|  _x(3)_| _Unidade de Negócio Final_|  _Sim_|  _001_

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

### piValidaInicial

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run piValidaInicial in this-procedure.
**Descrição**|  Faz as Validações Iniciais para atualizações dos componentes.
**| **Parâmetros**| **Descrição**
**| **Não contém**|
**Retorno**|  A API irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors

**
**

**Método Negócio**

### piProcessaAtualizacao

**Requisito**|  Nenhum.
---|---
**Sintaxe**|  run piProcessaAtualizacao in this-procedure.
**Descrição**|  Processa as atualizações das quilometragens nos componentes. Percorre os componentes e calcula a quilometragem verificando os apontamentos de movimentos de componentes e a localização atual do componente.
**| **Parâmetros**| **Descrição**
**| **Não Contém**|
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### piCalculo

**Requisito**|  Deve ser chamada pela piProcessaAtualizacao.
---|---
**Sintaxe**|  run piCalculo in this-procedure (input <integer>, input <character>, input <decimal>, input <decimal>).
**Descrição**|  Busca os movimentos de quilometragem do equipamento ao qual o componente estava locado nas datas passadas e calcula a durabilidade do componente (diferença entre a quilometragem final menos a inicial do equipamento, verificando a porcentagem de suspensão do eixo, conforme cadastrado no equipamento).
**| **Parâmetros**| **Descrição**
**| **pEmp**|  Empresa
**| **pEqpto**|  Equipamento
**| **pInvFinal**|  Data/Hora invertida para buscar a quilometragem final
**| **pInvInicial**|  Data/Hora invertida para buscar a quilometragem inicial
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### buscaKM

**Requisito**|  Deve ser chamada pela piCalculo.
---|---
**Sintaxe**|  run buscaKM in this-procedure input <integer>, input <character>, input <decimal>, output <decimal>).
**Descrição**|  Busca a quilometragem do equipamento na data/hora passadas como parâmetro, se não encontrar, retorna a quilometragem inicial do equipamento.
**| **Parâmetros**| **Descrição**
**| **pEmp**|  Empresa
**| **pEqpto**|  Equipamento
**| **pInvertida**|  Data/Hora invertida para buscar a quilometragem
**| **pKM**|  Valor da quilometragem
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### piAtualizaDurabilidade

**Requisito**|  Deve ser chamada pela piProcessaAtualizacao.
---|---
**Sintaxe**|  run piAtualizaDurabilidade in this-procedure.
**Descrição**|  Atualiza os valores percorridos na vida e no apontamento do componente.
**| **Parâmetros**| **Descrição**
**| **Não contém**|
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### piProcessaAtualizacaoPlano

**Requisito**|  Nenhum.
---|---
**Sintaxe**|  run piProcessaAtualizacaoPlano in this-procedure.
**Descrição**|  Processa as atualizações das quilometragens dos planos de manutenção dos componentes. Busca os componentes que estão sendo lidos em piPricessaAtualizaPlano e calcula a quilometragem verificando os apontamentos de movimentos de componentes e a localização atual do componente .
**| **Parâmetros**| **Descrição**
**| **Não Contém**|
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### piComponenteTotal

**Requisito**|  Deve ser chamada pela piProcessaAtualizacao.
---|---
**Sintaxe**|  run piComponenteTotal in this-procedure.
**Descrição**|  Percorre todas as vidas do componente, acumulando o valor percorrido por cada uma e atualizando este valor no valor percorrido total da carcaça do componente.
**| **Parâmetros**| **Descrição**
**| **Não contém**|
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
