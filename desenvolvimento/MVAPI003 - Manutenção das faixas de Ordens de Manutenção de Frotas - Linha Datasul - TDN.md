**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  **mvp/mvapi003**

**

## Objetivo

A API, faz as validações das faixas de ordens incluídas para uma Empresa nos parâmetros da Manutenção Mecânica.

Tem como objetivo também, incrementar e decrementar o parâmetro “Próxima Ordem Automática”.


## Funcionamento

A API recebe como parâmetro a Origem (de onde está sendo chamada) e a empresa que está sendo manutenida.

Como a API é somente executada no modo persistente, suas procedures internas devem ser chamadas pelo programa pai.

O parâmetro de origem, deve conter um dos seguintes valores:

**Valor**| **Descrição**
---|---
“MMV”| Manutenção Mecânica
“CP”| Controle Produção
“MI”| Manutenção Industrial
“PI”| Planejamento da Manutenção Industrial

O parâmetro da empresa deve ser passado, quando feita a validação dos parâmetros da Manutenção Mecânica. Para isto também deve-se executar a procedure “recebeFaixas”, na qual receberá as faixas utilizadas nestas validações.

Quando as validações forem chamadas dos programas de parâmetros da Produção ou da Manutenção Industrial, não é necessário executar a procedure “recebeFaixas”.

As procedures “incrementaAuto” e “decrementaAuto”, são chamadas apenas pela Manutenção Mecânica, após a inclusão ou eliminação de uma Ordem de Manutenção Mecânica.

Na forma persistente, realiza-se a chamada através de um comando RUN PERSISTENT, passando-se os parâmetros necessários.

A sintaxe para a chamada da API é:

run mvp/mvapi003.p persistent set <handle> (input <pOrigem>,

input <pEmpresa>).

A execução na forma padrão não existe para esta API.


## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**ttFaixa**|  Guarda as faixas parametrizadas em todo sistema EMS| Interna

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _ep-codigo_|  integer| padrão| Empresa a que pertence a faixa| Sim| 001
 _i-origem_|  integer| padrão| Origem da faixa de Ordens:1 = CP2 = MI3 = MMV4 = PI| Sim| 001
 _i-tipo_|  integer| padrão| Tipo de faixa de Ordem:1 = Manual2 = Automática3 = Solicitação Serviço4 = Planejada| Sim| 001
 _fx-inicial_|  integer| padrão| Faixa Inicial de Ordens| Sim| 001
 _fx-final_|  integer| padrão| Faixa final de Ordens| Sim| 001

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


**Método Básico**

### getRowErrors

**Requisito**|  Algum dos métodos da API chamados deve ter retornado “NOK”.
---|---
**Sintaxe**|  run getRowErrors in <handle> (output table RowErrors).
**Descrição**|  Retorna os erros ocorridos na API.
**| **Parâmetros**| **Descrição**
**| **RowErrors**|  Tabela que contém os erros ocorridos na API.
**Retorno**|  A API irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors


**Método Negócio**

### recebeFaixas

**Requisito**|  Ser executada apenas para a Origem = “MMV”.
---|---
**Sintaxe**|  run recebeFaixas in <handle> (input <integer>, input <integer>, input <integer>, input <integer>, input <integer>).
**Descrição**|  Recebe as faixas que devem ser validadas na manutenção dos parâmetros do módulo de Manutenção Mecânica.A procedure guarda os valores recebidos em variáveis globais para toda a API.
**| **Parâmetros**| **Descrição**
**| **pManualIni**|  Valor inicial da faixa de ordens manuais
**| **pManualFim**|  Valor final da faixa de ordens manuais
**| **pAutoIni**|  Valor inicial da faixa de ordens automáticas
**| **pAutoFim**|  Valor final da faixa de ordens automáticas
**| **pAutoProx**|  Valor da próxima ordem automática que será aberta
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### validaFaixas

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run validaFaixas in <handle>.
**Descrição**|  Faz as validações das faixas de ordens da Manutenção Mecânica.Chama a procedure “buscaFaixas”, a qual cria a temp-table ttFaixa. Percorre a temp-table ttFaixa, validando a sobreposição de faixas de Ordens que possam ocorrer nos módulos:Manutenção Industrial, Controle Produção, Planejamento Manutenção Industrial, Manutenção Mecânica.
**| **Parâmetros**| **Descrição**
**| **Não Contém**|

**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### buscaFaixas

**Requisito**|  Este procedimento deve ser chamado somente internamente pela API, pela procedure “validaFaixas”.
---|---
**Sintaxe**|  run buscaFaixas in this-procedure.
**Descrição**|  Verifica os módulos cadastrados nos parâmetros globais, para buscar as faixas de ordens parametrizadas para cada módulo.Percorre os parâmetros de todas as empresas na Manutenção Mecânica.Se o Controle da Produção estiver implantado, busca as faixas manuais e automáticas parametrizadas.Se a Manutenção Industrial estiver implantada, busca as faixas manuais e automáticas parametrizadas. Se estiver parametrizado que contém Solicitações de Serviços, estes também são guardados.Se o Planejamento da Manutenção Industrial estiver implantado, busca a faixa de ordens planejadas parametrizadas.
**| **Parâmetros**| **Descrição**
**| **Não Contém**|

**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### incrementaAuto

**Requisito**|  Executada apenas quando a Origem = “MMV”.
---|---
**Sintaxe**|  run incrementaAuto in <handle>.
**Descrição**|  Atualiza o parâmetro “Próxima Ordem Automática”, dos parâmetros da Manutenção Mecânica da empresa passada como parâmetro na chamada da API.Busca os parâmetros da empresa e valida a próxima ordem automática com a última ordem de manutenção mecânica criada. Caso a próxima ordem seja maior que a última ordem, então não atualiza os parâmetros, senão atualiza os parâmetros da manutenção mecânica com o número da última ordem de manutenção aberta + 1.Se esta atualização ultrapassar os limites das faixas de ordens automáticas, não será confirmada a atualização e será criado um Aviso.
**| **Parâmetros**| **Descrição**
**| **Não Contém**|

**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### decrementaAuto

**Requisito**|  Executada apenas quando a Origem = “MMV”.
---|---
**Sintaxe**|  run decrementaAuto in <handle> (input <integer>).
**Descrição**|  Decrementa o número de ordens automáticas do parâmetro “Próxima Ordem Automática” dos parâmetros da Manutenção Mecânica da empresa passada como parâmetro na chamada da API.Busca os parâmetros da empresa e a última ordem criada desta empresa. Valida se a ordem eliminada é maior que a última criada. Se for, verifica se ordem eliminada é igual a próxima ordem automática a ser aberta – 1. Se for, atualiza o parâmetro “Próxima Ordem Automática” com -1.
**| **Parâmetros**| **Descrição**
**| **pOrdem**|  Número da Ordem de Manutenção Mecânica que foi eliminada.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.


![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
