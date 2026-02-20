**
**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  **mip/miapi086.p**

## Objetivo

Consultar a agenda (tarefas programadas) para determinado técnico.

## Funcionamento

Na forma padrão, realiza-se a chamada através de um comando RUN.

A sintaxe para a chamada da API/BO é:

run mip/miapi086.p.

Porém esta tem funcionalidade apenas chamando as procedures internas das mesma.

A sintaxe para executar a API/BO em modo persistente é:

run mip/miapi086.p persistent set h-handle.

A variável denominada h-handle irá receber o “handle” do programa, permitindo o acesso aos “métodos” internos da API.

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**ttTecn**|  Tabela com as informações dos técnicos da manutenção industrial.| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _cdTecnico_|  Character| Padrão| Matrícula Técnico| Sim|
 _Nome_|  Character| Padrão| Nome| Não|
 _cdEquipe_|  Character| Padrão| Código Equipe| Não|
 _ccCodigo_|  Character| Padrão| Centro Custo| Não|
 _eMail_|  Character| Padrão| E-mail| Não|
 _cdCalend_|  Character| Padrão| Código Calendário| Não|
 _capacidadeDia_|  Logical| Padrão| Capacidade Dia| Não|
 _logTarSimul_|  Logical| Padrão| Tarefa Simultânea| Não|

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**ttEsp**|  Especialidades do Técnico| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _tpEspecial_|  character| padrão| Tipo Especialidade| Sim|
 _descricao_|  character| padrão| Descrição| Sim|
 _atividade_|  character| padrão| Atividade| Sim|

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**ttListaTecnico**|  Listagem de técnicos| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _cdTecnico_|  character| padrão| Matrícula Técnico| Sim|
 _nome_|  character| padrão| Nome| Sim|

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**ttSelecaoConsultaAgenda**|  Filtro das informações (Parametros e faixas)| Entrada/Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _cEstabIni_|  character| padrão| Estabelecimento| Sim|
 _cEstabFim_|  character| padrão| Estabelecimento| Sim|
 _cEmpresaIni_|  character| padrão| Empresa| Sim|
 _cEmpresaFim_|  character| padrão| Empresa| Sim|
 _cPlanejadIni_|  character| padrão| Planejador| Sim|
 _cPlanejadFim_|  character| padrão| Planejador| Sim|
 _cEquipeIni_|  character| padrão| Equipe| Sim|
 _cEquipeFim_|  character| padrão| Equipe| Sim|
 _cTagIni_|  character| padrão| Tag| Sim|
 _cTagFim_|  character| padrão| Tag| Sim|
 _cEquiptoIni_|  character| padrão| Equipamento| Sim|
 _cEquiptoFim_|  character| padrão| Equipamento| Sim|
 _iOrdIni_|  Integer| padrão| Ordem de Manutenção| Sim|
 _iOrdFim_|  Integer| padrão| Ordem de Manutenção| Sim|
 _cEspecIni_|  character| padrão| Especialidade| Sim|
 _cEspecFim_|  character| padrão| Especialidade| Sim|
 _cUnidNegocIni_|  character| padrão| Unidade de Negócio| Sim|
 _cUnifNegocFim_|  character| padrão| Unidade de Negócio| Sim|
 _cTipoInicial_|  character| padrão| Tipo Manutenção| Sim|
 _cTipoFinal_|  character| padrão| Tipo Manutenção| Sim|
 _cdManutInicial_|  character| padrão| Código Manutenção| Sim|
 _cdManutFinal_|  character| padrão| Código Manutenção| Sim|
 _lPreventiva_|  logical| padrão| Preventiva| Sim|
 _lCorretiva_|  logical| padrão| Corretiva| Sim|
 _lPreditiva_|  logical| padrão| Preditiva| Sim|
 _lOutros_|  logical| padrão| Outros| Sim|
 _lHoje_|  logical| padrão| Hoje| Sim|
 _lTarefaAtrasada_|  logical| padrão| Tarefas Atrasadas| Sim|
 _periodoInicial_|  date| padrão| Período Inicial| Sim|
 _periodoFinal_|  date| padrão| Período Final| Sim|
 _lAbertas_|  logical| padrão| Abertas| Sim|
 _lFechadas_|  logical| padrão| Fechadas| Sim|
 _lSomenteConflitos_|  logical| padrão| Somente Conflitos| Sim|

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**ttAgendaVIEWAgenda**|  Agenda do técnico| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _Nome_|  Character| padrão| nome| Não|
 _situacao_|  Character| padrão| Situação| Sim|
 _hraInicial_|  Character| padrão| Hora Inicial| Sim|
 _datAgenda_|  Character| padrão| Data Agenda| Sim|
 _hraFinal_|  Character| padrão| Hora Final| Sim|
 _nrOrdem_|  Character| padrão| Ordem| Sim|
 _descOrdem_|  Character| padrão| Descrição Ordem| Sim|
 _prioridade_|  Character| padrão| Prioridade| Não|
 _cdTarefa_|  Character| padrão| Tarefa|  |
 _descTarefa_|  Character| padrão| Descrição Tarefa|  |
 _tpEspecial_|  Character| padrão| Tipo Especialidade|  |
 _descEspecial_|  Character| padrão| Descrição Especialidade|  |
 _cdTurno_|  Character| padrão| Turno|  |
 _descTurno_|  Character| padrão| Descrição Turno|  |
 _cdTecnico_|  Character| padrão| Técnico|  |
 _codEstabel_|  Character| padrão| Estabelecimento|  |
 _estado_|  Character| padrão| Estado|  |
 _estadoTarefa_|  Character| padrão| Estado Tarefa|  |
 _scCodigo_|  Character| padrão| Centro Custo|  |

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**RowErrors**|  Contém os erros ocorridos na API.| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _ErrorSequence_|  integer| padrão| Seqüência dos erros| Sim|
 _ErrorNumber_|  integer| padrão| Número do erro| Sim|
 _ErrorDescription_|  char| padrão| Descrição do erro| Sim|
 _ErrorParameters_|  char| padrão| Parâmetros passados para criar mensagem| Não|
 _ErrorType_|  char| padrão| Tipo do erro:WARNING: AvisoERROR: Erro| Sim|
 _ErrorHelp_|  char| padrão| Texto de ajuda do erro| Sim|
 _ErrorSubType_|  char| padrão| Sub Tipo da mensagem de erro| Não|

## Métodos

Quando a API/BO for executada em modo persistente, os seguintes métodos estarão disponíveis para execução:

**Método Básico**

### carregaListaTecnico

**Requisito**|  Nenhum
---|---
**Sintaxe**|  Run carregaListaTecnico in h-handle (output ttListaTecnico)
**Descrição**|  Carrega os técnicos cadastrados no sistema com situação igual a ativo.
**| **Parâmetros**| **Descrição**
**|  ttListaTecnico| Temp-table Técnicos
**Retorno**|  A API/BO irá setar o return-value para retornar os técnicos cadastrados no sistema com situação igual a ativo.

### carregaTecnico

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run carregaTecnico in h-handle (input <character>, output table ttTecn, output table ttEsp).
**Descrição**|  Retorna as informação do técnico passado como parâmetro(matrícula) bem como as especialidades do mesmo.
**| **Parâmetros**| **Descrição**
**| **Pcod-tecnico**|  Matrícula do Técnico
**| **ttTecn**|  Temp-table Técnico
**| **ttEsp**|  Temp-table Especialidades
**Retorno**|  ttTecn contém as informações do técnico conforme definição da temp-table e ttEsp lista as especialidades associadas a técnico.

### carregaAgenda

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run carregaAgenda in h-handle (input table ttTecn, input table ttEsp, input table ttSelecaoConsultaAgenda, output table ttAgendaVIEWAgenda).
**Descrição**|  Retorna a agenda do técnico, respeitando a especialidade e o filtro passado.
**| **Parâmetros**| **Descrição**
**| **ttTecn**|  Técnico da manutenção
**| **ttEsp**|  Especialidade
**| **ttSelecaoConsultaAgenda**|  Seleção
**| **ttAgendaVIEWAgenda**|  Agenda
**Retorno**|  As temp-tables de input: ttTecn, ttEsp e ttSelecaoConsultaAgenda devem ter apenas um registro criado. O retorno da ttAgendaVIEWAgenda trará todas as tarefas agendas para o técnico respeitando a especialidade e o filtro passado para a API através de suas temp-tables. Para criação do registro da temp-table ttSelecaoConsultaAgenda recomenda-se o uso da procedure “confFiltro” para criar a busca de faixa aberta, e após isso editar os valores do cliente.

### confFiltro

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run getDateField in h-handle (input table ttSelecaoConsultaAgenda, output table ttSelecaoConsultaAgenda).
**Descrição**|  Retorna os valores dos campos da tabela que são data.
**| **Parâmetros**| **Descrição**
**| **ttSelecaoConsultaAgenda**|  Filtro para seleção
**Retorno**|  A API retorna com valores padrões para pesquisa a temp-table ttSelecaoConsultaAgenda, respeitando os formatos dos campos no dicionário de dados.Recomenda-se o uso de prrocedure para criar o registro da Temp-table e após isso editar as faixas que o cliente deseja para a pesquisa.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
