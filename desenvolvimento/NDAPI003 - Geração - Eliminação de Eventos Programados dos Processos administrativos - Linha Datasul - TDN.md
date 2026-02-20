**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**| **ndp/ndapi003**

## Objetivo

A API gera os eventos programados dos Processos Administrativos de acordo com a seleção pedida.

## Funcionamento

A API conforme ação passada pode gerar movimentos de eventos do tipo custo para os processos administrativos, disponibilizando uma forma simples para geração de todas as parcelas de um determinado evento de custo.

Quando é feita a geração, o programa lê os equipamentos ativos <mab-eqpto> no sistema conforme seleção, então lê os Movimentos de Processos programados para o equipamento <mnd-movto-proces>.

São verificados o número de parcelas e a data de vencimento do evento, conforme seleção.

Cria-se uma tabela temporária que valida se o evento já foi gerado.

Feita a geração, são guardados os eventos gerados para posterior impressão.

Na forma padrão, realiza-se a chamada através de um comando RUN normal, passando-se as temp-tables carregadas com as informações necessárias.

A sintaxe para a chamada da API é:

run abp/abapi006.p (input table tt-param,

output table ttEventosCriados).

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
 _usuario_|  char| x(12)| Nome do usuário corrente| Sim| 001
 _data-exec_|  date| 99/99/9999| Data de execução do relatório| Não| 001
 _hora-exec_|  integer| padrão| Hora de execução do relatório| Não| 001
 _modelo_|  char| x(35)| Descrição do Modelo| Não| 001
 _iDocIni_|  integer| >>>,>>>,>>9| Documento Inicial| Não| 001
 _iDocFim_|  integer| >>>,>>>,>>9| Documento Final| Não| 001
 _iEmpIni_|  char| x(3)| Empresa Inicial| Sim| 001
 _iEmpFim_|  char| x(3)| Empresa Final| Sim| 001
 _cEqptoIni_|  char| x(16)| Equipamento Inicial| Sim| 001
 _cEqptoFim_|  char| x(16)| Equipamento Final| Sim| 001
 _cProcessAdmIni_|  char| x(16)| Processo Administrativo Inicial| Sim| 001
 _cProcessAdmFni_|  char| x(16)| Processo Administrativo Final| Sim| 001
 _lResumo_|  logical| yes/no| Imprimir Resumo dos Eventos Criados| Não| 001
 _lInferior_|  logical| yes-no| Inferior| Não| 001
 _iAcao_|  integer| padrão| Tipo de Ação:**1 – Geração**2 – Eliminação**|  Sim| 001
 _lVencidos_|  logical| yes/no| Eliminar Eventos Vencidos e não Executados| Não| 001
 _lVencer_|  logical| yes-no| Eliminar Eventos a Vencer| Não| 001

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

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**ttEventosCriados**|  Contém os Eventos que foram gerados.Esta temp-table é like <mab-movto-event>| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _r-rowid_|  rowid| padrão| Rowid do Registro| Não| 001
 _des-process_|  char| Padrão| Descrição do Processo| Não| 001
 _des-eqpto_|  char| Padrão| Descrição do Equipamento| Não| 001
 _des-evento_|  char| Padrão| Descrição do evento| Não| 001
 _cod-num-proces_|  char| Padrão| Código Número Processo| Não| 001
 _cod-proces_|  Integer| Padrão| Código do Processo| Não| 001

## Métodos

Como a API não é rodada persistente, não existem métodos disponíveis para execução.

**Método Básico**

### finalizaHandle

**Requisito**|  Chamada pela piCriacao.
---|---
**Sintaxe**|  run finalizaHandle in this-procedure.
**Descrição**|  Elimina os handles utilizados na API
**| **Parâmetros**| **Descrição**
**| **Não contém**| **
**Retorno**|  A API irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors

### inicializaHandle

**Requisito**|  Chamada pela piCriacao.
---|---
**Sintaxe**|  run inicializaHandle in this-procedure.
**Descrição**|  Inicializa os handles utilizados na API
**| **Parâmetros**| **Descrição**
**| **Não contém**| **
**Retorno**|  A API irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors

### piInicializacao

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run piInicializacao in this-procedure.
**Descrição**|  Chamada para iniciar a execução da API.
**| **Parâmetros**| **Descrição**
**| **Não contém**| **
**Retorno**|  A API irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors

### piCriaErro

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run piCriaErro in this-procedure (input <integer>, input <character>, input <character>).
**Descrição**|  Cria os erros ocorridos dentro da API.
**| **Parâmetros**| **Descrição**
**| **pErrorNumber**|  Número do erro do EMS.
**| **pErrorType**|  Tipo de Erro (EMS, sistema, Progress).
**| **pErrorParameters**|  Parâmetros passados as mensagens EMS.
**Retorno**|  A API irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors

**Método Negócio**

### piCriacao

**Requisito**|  Deve ser chamada pela piInicializacao.
---|---
**Sintaxe**|  run piCriacao in this-procedure.
**Descrição**|  Busca os os processos administrativos dos equipamentos e a programação de eventos para estes processos para fazer a geração dos eventos.
**| **Parâmetros**| **Descrição**
**| **Não Contém**| **
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### piEvento

**Requisito**|  Deve ser chamada pela piCriacao.
---|---
**Sintaxe**|  run piEvento in this-procedure.
**Descrição**|  Cria a tabela temporária ttEvento, que valida a existência dos movimentos de eventos. Se não existir um movimento, é efetuada a geração do mesmo.Cria também a tabela de retorno ttEventosCriados.
**| **Parâmetros**| **Descrição**
**| **Não Contém**| **
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### piElimina

**Requisito**|  Deve ser chamada pela piInicializacao.
---|---
**Sintaxe**|  run piEliminacao in this-procedure.
**Descrição**|  Busca os movimentos de eventos dos processos administrativos selecionados, verificando o vencimento dos mesmos para ser efetuada a sua eliminação.
**| **Parâmetros**| **Descrição**
**| **Não Contém**| **
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### pi-epc-movto-evento

**Requisito**|  Deve ser chamada pela piEvento.
---|---
**Sintaxe**|  RUN pi-epc-movto-evento IN THIS-PROCEDURE.
**Descrição**|  EPC para Movimento de Evento.
**| **Parâmetros**| **Descrição**
**| **Não Contém**| **
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### piDescEvento

**Requisito**|  Deve ser chamada pela piEvento.
---|---
**Sintaxe**|  RUN piDescEvento IN THIS-PROCEDURE.
**Descrição**|  Gera a descrição do evento.
**| **Parâmetros**| **Descrição**
**| **Não Contém**| **
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
