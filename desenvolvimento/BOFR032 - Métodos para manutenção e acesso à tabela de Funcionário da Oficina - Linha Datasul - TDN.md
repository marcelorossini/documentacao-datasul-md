**

**Documento de BO**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**| **frbo/bofr032**


## Objetivo

Validação, Manutenção e acesso rápido a tabela “mmv-func-ofici”.


## Funcionamento

A BO irá validar os dados, manutenir a tabela e fazer a leitura dos registros da tabela “mmv-func-ofici”.

Na forma padrão, realiza-se a chamada através de um comando RUN.

A sintaxe para a chamada BO é:

run frbo\bofr032.p.


A execução na forma persistente ...

A sintaxe para executar a BO em modo persistente é:

run frbo\bofr032.p persistent set h-handle.


A variável denominada h-handle irá receber o “handle” do programa, permitindo o acesso aos “métodos” internos da BO.

##

## Tabelas Temporárias

Nos atributos das tabelas temporárias:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**RowObject**|  Tabela de comunicação entre Interface e banco de dados da tabela “mmv-func-ofici”.| Entrada/Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _ep-codigo_|  int| >>9| Código da Empresa| Sim / Key| 001
 _cod-matr_|  char| x(10)| Código do Funcionário| Sim / Key| 001
 _nom-func_|  char| x(30)| Nome do Funcionário| Sim| 001
 _cd-mob-dir_|  char| x(5)| Código da Mão de Obra| Sim| 001
 _cod-setor-ofici_|  char| x(8)| Código Setor Oficina| Sim| 001
 _cc-codigo_|  char| x(20)| Código do Centro de Custo| Não| 001
 _dat-inicial_|  date| 99/99/9999| Data Inicial| Sim| 001
 _dat-desativ_|  date| 99/99/9999| Data Término| Não| 001
 _idi-situacao_|  int| 99| Situação do Funcionário1 = Ativo2 = Inativo| Sim| 001
 _log-control-hora_|  log| Sim/Não| Controla Horário| Não| 001
 _log-permite-cria-tar_|  log| Sim/Não| Permite Criar Tarefas nas OMs| Sim| 001
 _cod-livre-1_|  char| x(100)| Character Livre| Não| 001
 _cod-livre-2_|  char| x(100)| Character Livre| Não| 001
 _log-livre-1_|  log| Sim/Não| Logical Livre| Não| 001
 _log-livre-2_|  log| Sim/Não| Logical Livre| Não| 001
 _num-livre-1_|  int| ->>>>>>>>>9| Inteiro Livre| Não| 001
 _num-livre-2_|  int| ->>>>>>>>>9| Inteiro Livre| Não| 001
 _val-livre-1_|  dec| ->>>>>>>>>>>9.9| Decimal Livre| Não| 001
 _val-livre-2_|  dec| ->>>>>>>>>>>9.9| Decimal Livre| Não| 001
 _dat-livre-1_|  date| 99/99/9999| Data livre| Não| 001
 _dat-livre-2_|  date| 99/99/9999| Data livre| Não| 001
 _cod-estabel_|  char| x(3)| Código estabelecimento do Funcionário| Sim|


**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**RowErrors**|  Contém os erros ocorridos na BO.| Saída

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

Quando a BO for executada em modo persistente, os seguintes métodos estarão disponíveis para execução:

**

**Método Básico**

### goToKey

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run goToKey in h-handle (input <integer>, input <character>).
**Descrição**|  Reposiciona a query com base na chave primária da tabela.
**| **Parâmetros**| **Descrição**
**| **pep-codigo**|  Código da Empresa
**| **pcod-matr**|  Matrícula do Funcionário
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getKey

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run getKey in h-handle (output <integer>, output <character>).
**Descrição**|  Retorna os campos da chave primária da tabela.
**| **Parâmetros**| **Descrição**
**| **pep-codigo**|  Código da Empresa
**| **pcod-matr**|  Matrícula do Funcionário
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getCharField

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run getCharField in h-handle (input <character>, output <character>).
**Descrição**|  Retorna os valores dos campos da tabela que são caracteres.
**| **Parâmetros**| **Descrição**
**| **pFieldName**|  Nome do campo a ser retornado
**| **pFieldValue**|  Valor do campo.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getDateField

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run getDateField in h-handle (input <character>, output <date>).
**Descrição**|  Retorna os valores dos campos da tabela que são data.
**| **Parâmetros**| **Descrição**
**| **pFieldName**|  Nome do campo a ser retornado
**| **pFieldValue**|  Valor do campo.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getDecField

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run getDecField in h-handle (input <character>, output <decimal>).
**Descrição**|  Retorna os valores dos campos da tabela que são decimais.
**| **Parâmetros**| **Descrição**
**| **pFieldName**|  Nome do campo a ser retornado
**| **pFieldValue**|  Valor do campo.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getIntField

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run getIntField in h-handle (input <character>, output <integer>).
**Descrição**|  Retorna os valores dos campos da tabela que são inteiros.
**| **Parâmetros**| **Descrição**
**| **pFieldName**|  Nome do campo a ser retornado
**| **pFieldValue**|  Valor do campo.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getLogField

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run getLogField in h-handle (input <character>, output <logical>).
**Descrição**|  Retorna os valores dos campos da tabela que são Lógicos.
**| **Parâmetros**| **Descrição**
**| **pFieldName**|  Nome do campo a ser retornado
**| **pFieldValue**|  Valor do campo.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getRawField

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run getRawField in h-handle (input <character>, output <raw>).
**Descrição**|  Retorna os valores dos campos da tabela que são caracteres longos.
**| **Parâmetros**| **Descrição**
**| **pFieldName**|  Nome do campo a ser retornado
**| **pFieldValue**|  Valor do campo.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getRecidField

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run getRecidField in h-handle (input <character>, output <recid>).
**Descrição**|  Retorna os valores dos campos da tabela que são numéricos e definem uma seqüência única para a tabela dentro do database.
**| **Parâmetros**| **Descrição**
**| **pFieldName**|  Nome do campo a ser retornado
**| **pFieldValue**|  Valor do campo.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getRowid

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run getRowid in h-handle (output <rowid>).
**Descrição**|  Retorna o ROWID do registro corrente da Query que está aberta na BO. Este método não aparece para ser manutenido.
**| **Parâmetros**| **Descrição**
**| **pRowid**|  Rowid da tabela.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

**

**OpenQuery / SetConstraint / LinkTo**

### setConstraintCodFunc

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run setConstraintCodFunc in h-handle (input <character>, input <character>).
**Descrição**|  Seta as restrições para abrir a query por faixa de matrícula do funcionário.
**| **Parâmetros**| **Descrição**
**| **pCodFuncIni**|  Matrícula Funcionário Inicial
**| **pCodFuncFim**|  Matrícula Funcionário Final
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### setConstraintCodSetor

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run setConstraintCodSetor in h-handle (input <character>, input <character>).
**Descrição**|  Seta as restrições para abrir a query por faixa de código do setor da oficina.
**| **Parâmetros**| **Descrição**
**| **pCodSetorIni**|  Código Setor da Oficina Inicial
**| **pCodSetorFim**|  Código Setor da Oficina Final
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### setConstraintFiltro

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run setConstraintFiltro in h-handle (input <logical>, input <logical>).
**Descrição**|  Seta as restrições para abrir a query por estado do funcionário (Ativo ou Inativo).
**| **Parâmetros**| **Descrição**
**| **pAtivo**|  Funcionário Ativo
**| **pInativo**|  Funcionário Inativo
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### setConstraintNomeFunc

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run setConstraintNomeFunc in h-handle (input <character>, input <character>).
**Descrição**|  Seta as restrições para abrir a query por faixa de Nome do funcionário.
**| **Parâmetros**| **Descrição**
**| **pNomeFuncIni**|  Nome Funcionário Inicial
**| **pNomeFuncFim**|  Nome Funcionário Final
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### openQueryCodFunc

**Requisito**|  A setConstraintCodFunc ter sido executada anteriormente.
---|---
**Sintaxe**|  run openQueryCodFunc in h-handle.
**Descrição**|  Abre a query da BO conforme a faixa de código de funcionário passada na procedure setConstraintCodFunc.
**| **Parâmetros**| **Descrição**
**| **Não Contém**|

**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### openQueryCodFuncFiltro

**Requisito**|  A setConstraintCodFunc e a setConstraintFiltro terem sido executadas anteriormente.
---|---
**Sintaxe**|  run openQueryCodFuncFiltro in h-handle.
**Descrição**|  Abre a query da BO conforme a faixa de código de funcionário passada na procedure setConstraintCodFunc e utilizando o filtro de ativo/inativo da procedure setConstraintFiltro.
**| **Parâmetros**| **Descrição**
**| **Não Contém**|

**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### openQueryCodSetor

**Requisito**|  A setConstraintCodSetor ter sido executada anteriormente.
---|---
**Sintaxe**|  run openQueryCodSetor in h-handle.
**Descrição**|  Abre a query da BO conforme a faixa de código do setor da oficina passada na procedure setConstraintCodSetor.
**| **Parâmetros**| **Descrição**
**| **Não Contém**|

**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### openQueryCodSetorFiltro

**Requisito**|  A setConstraintCodSetor e a setConstraintFiltro terem sido executadas anteriormente.
---|---
**Sintaxe**|  run openQueryCodSetorFiltro in h-handle.
**Descrição**|  Abre a query da BO conforme a faixa de código do setor da oficina passada na procedure setConstraintCodSetor e utilizando o filtro de ativo/inativo da procedure setConstraintFiltro.
**| **Parâmetros**| **Descrição**
**| **Não Contém**|

**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### openQueryMain

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run openQueryMain in h-handle.
**Descrição**|  Abre a query da BO com todos os registros.
**| **Parâmetros**| **Descrição**
**| **Não Contém**|

**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### openQueryNomeFunc

**Requisito**|  A setConstraintNomeFunc ter sido executada anteriormente.
---|---
**Sintaxe**|  run openQueryNomeFunc in h-handle.
**Descrição**|  Abre a query da BO conforme a faixa de nome do fuincionário passada na procedure setConstraintNomeFunc.
**| **Parâmetros**| **Descrição**
**| **Não Contém**|

**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### openQueryNomeFuncFiltro

**Requisito**|  A setConstraintNomeFunc e a setConstraintFiltro terem sido executadas anteriormente.
---|---
**Sintaxe**|  run openQueryNomeFuncFiltro in h-handle.
**Descrição**|  Abre a query da BO conforme a faixa de nome do fuincionário passada na procedure setConstraintNomeFunc e utilizando o filtro de ativo/inativo da procedure setConstraintFiltro.
**| **Parâmetros**| **Descrição**
**| **Não Contém**|

**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

**

**Método Negócio**

### validateRecord

**Requisito**|  Ter sido executada alguma ação para manutenção do registro da tabela. Esta procedure é executada somente internamente pela BO.
---|---
**Sintaxe**|  run validate in this-procedure (input <character>).
**Descrição**|  Valida as ações feitas em cima do registro da tabela corrente da BO. Estas ações podem ser: “CREATE”, “UPDATE” e “DELETE”.
**| **Parâmetros**| **Descrição**
**| **pType**|  Tipo de ação:“CREATE”“UPDATE”“DELETE”
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### validateCusto

**Requisito**|  Procedure chamada pelo método interno validateRecord. Não deve ser chamada externamente.
---|---
**Sintaxe**|  run validateCusto in this-procedure.
**Descrição**|  Valida o estabelecimento do Centro de custo, para que seja o mesmo estabelecimento do setor da oficina.
**| **Parâmetros**| **Descrição**
**| **Não Contém**|

**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### validateMatricula

**Requisito**|  Procedure chamada pelo método interno validateRecord. Não deve ser chamada externamente.
---|---
**Sintaxe**|  run validateMatricula in this-procedure.
**Descrição**|  Valida se a matrícula do funcionário está conforme os parâmetros da empresa:1 = Código Numérico2 = Código Alfa-Numérico
**| **Parâmetros**| **Descrição**
**| **Não Contém**|

**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### setaPrograma

**Requisito**|  Nenhum.
---|---
**Sintaxe**|  run setaPrograma in h-handle.
**Descrição**|  Recebe o programa que chamou a BO.
**| **Parâmetros**| **Descrição**
**| **pPrograma**|  Código do programa
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

### afterUpdateRecord

**Requisito**|  Procedure chamada pelo método interno UpdateRecord. Não deve ser chamada externamente.
---|---
**Sintaxe**|  run afterUpdateRecord in h-handle.
**Descrição**|  Realiza override após criação de algum registro.
**| **Parâmetros**| **Descrição**
**| **Nenhum**| **
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

### setAtualizaTabelas

**Requisito**|  Nenhum.
---|---
**Sintaxe**|  run setAtualizaTabelas in this-procedure.
**Descrição**|  Atualiza tabelas.
**| **Parâmetros**| **Descrição**
**| **pAtualiza**|  Sim/Não
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### eliminaRegistros

**Requisito**|  Nenhum.
---|---
**Sintaxe**|  run eliminaRegistros in this-procedure (input <integer>, input <character>, input <character>, input <decimal>, input <decimal>, input <date>).
**Descrição**|  Busca registros e faz a exclusão.
**| **Parâmetros**| **Descrição**
**| **p-i-empresa**|  Código Empresa
**p-c-estab**|  Código Estabelecimento
**p-c-matricula**|  Código Matricula
**p-de-invert-ini**|  Data Hora Invertida Inicial
**p-de-intert-fim**|  Data Hora Invertida Final
**p-dtparam**|  Data
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.


![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
