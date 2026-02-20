**Documento de BO**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**| **frbo/bofr030**

## Objetivo

Validação, Manutenção e acesso rápido a tabela “mco-histor-vida”.

## Funcionamento

A BO irá validar os dados, manutenir a tabela e fazer a leitura dos registros da tabela “mco-histor-vida”.

Na forma padrão, realiza-se a chamada através de um comando RUN.

A sintaxe para a chamada BO é:

run frbo\bofr030.p.

A execução na forma persistente ...

A sintaxe para executar a BO em modo persistente é:

run frbo\bofr030.p persistent set h-handle.

A variável denominada h-handle irá receber o “handle” do programa, permitindo o acesso aos “métodos” internos da BO.

## Tabelas Temporárias

Nos atributos das tabelas temporárias:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**RowObject**|  Tabela de comunicação entre Interface e banco de dados da tabela “mco-histor-vida”.| Entrada/Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _Num-seqcial_|  Int| >>>>>>>>9| Número Sequencial dos Componentes| Sim\Key| 001
 _Cod-sub-sist_|  Char| X(8)| Código Sub-Sistema| Sim| 001
 _Num-vida_|  Int| >9| Vida| Sim\Key| 001
 _Cod-compon_|  Char| X(16)| Código do componente| Sim| 001
 _Cod-emitente_|  Int| >>>>>>>>9| Código do emitente do documento| Sim| 001
 _Dat-inicial_|  Date| 99/99/9999| Data Inicial| Sim| 001
 _Hra-inicial_|  Char| 99:99:99| Hora Inicial| Não| 001
 _Val-dat-hora-invertda_|  Dec| 999999999999| Data Hora Invertida| Não| 001
 _Dat-final_|  Date| 99/99/9999| Data Final| Não| 001
 _Nr-nota-fis_|  Char| X(16)| Número da nota fiscal| Não| 001
 _serie_|  Char| X(5)| Série do documento| Não| 001
 _Val-mater-1_|  Dec| >>>,>>>,>>9.9999| Valor do Material na moeda oficial| Não| 001
 _Val-mater-2_|  dec| >>>,>>>,>>9.9999| Valor Material na moeda alternativa 1| Sim| 001
 _Val-mater-3_|  dec| >>>,>>>,>>9.9999| Valor Material Moeda Alternativa 2| Sim| 001
 _Val-uso--incial_|  Dec| >,>>>,>>9.9| Uso Inicial| Não| 001
 _Val-uso-final_|  Dec| >,>>>,>>9.9| Uso Atual| Sim| 001
 _Val-uso-estimad_|  dec| >,>>>,>>9.9| Uso Estimado| Não| 001
 _Num-dias-estimad_|  Int| >>,>>9| Número Dias Estimados| Não| 001
 _Val-km-hora-gartia_|  Dec| >,>>>,>>9.9| Indica a Garantia, de acordo com a unidade| Não| 001
 _Num-dias-gartia_|  Int| >>,>>9| Número de dias do prazo de garantia| Não| 001
 _Nr-ord-produ_|  Int| >>>,>>>,>>9| Número Ordem Manutenção| Não| 001
 _Num-seq_|  Int| >>,>>9| Tarefa da Ordem Manutenção| Não| 001
 _Dat-inclusao_|  Date| 99/99/9999| Primeira Inclusão Componente em equipamento| Não| 001
 _cod-livre-1_|  char| x(1000)| Character Livre| Não| 001
 _cod-livre-2_|  char| x(1000)| Character Livre| Não| 001
 _log-livre-1_|  log| Sim/Não| Logical Livre| Não| 001
 _log-livre-2_|  log| Sim/Não| Logical Livre| Não| 001
 _num-livre-1_|  int| ->>>>>>>>>9| Inteiro Livre| Não| 001
 _num-livre-2_|  int| ->>>>>>>>>9| Inteiro Livre| Não| 001
 _val-livre-1_|  dec| ->>>>>>>>>>>9.9| Decimal Livre| Não| 001
 _val-livre-2_|  dec| ->>>>>>>>>>>9.9| Decimal Livre| Não| 001
 _dat-livre-1_|  date| 99/99/9999| Data livre| Não| 001
 _dat-livre-2_|  date| 99/99/9999| Data livre| Não| 001

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**RowErrors e**RowErrorsAux**|  Contém os erros ocorridos na BO.| Saída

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

**Método Básico**

### goToKey

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run goToKey in h-handle (input <integer>, input <integer>).
**Descrição**|  Reposiciona a query com base na chave primária da tabela.
**| **Parâmetros**| **Descrição**
**| **pnum-seqcial**|  Número Sequencial
**| **pnum-vida**|  Código da Vida
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getKey

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run getKey in h-handle (output <integer>, output <integer>).
**Descrição**|  Retorna os campos da chave primária da tabela.
**| **Parâmetros**| **Descrição**
**| **pnum-seqcial**| **Número Sequencial**
**| **pnum-vida**|  Código da Vida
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

### getIntField

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run getLogField in h-handle (input <character>, output <integer>).
**Descrição**|  Retorna os valores dos campos da tabela que são Inteiros.
**| **Parâmetros**| **Descrição**
**| **pFieldName**|  Nome do campo a ser retornado
**| **pFieldValue**|  Valor do campo.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### geLogField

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

### OpenQuery / SetConstraint / LinkTo

### setConstraintMco-compon

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run setConstraintMco-compon in h-handle (input <integer>).
**Descrição**|  Seta as restrições para abrir a query de componente.
**| **Parâmetros**| **Descrição**
**| **pNumSeqcial**|  Número Sequencial.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### openQueryNumSeqcial

**Requisito**|  A setConstraintMco-compon ter sido executada anteriormente.
---|---
**Sintaxe**|  run openQueryNumSeqcial in h-handle.
**Descrição**|  Abre a query da BO conforme a faixa de Número Sequencial passada na procedure setConstraintMco-compon.
**| **Parâmetros**| **Descrição**
**| **Não Contém**| **
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### openQueryMain

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run openQueryMain in h-handle.
**Descrição**|  Abre a query da BO com todos os registros.
**| **Parâmetros**| **Descrição**
**| **Não Contém**| **
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### openQueryDefault

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run openQueryDefault in h-handle.
**Descrição**|  Realiza a abertura da query da BO.
**| **Parâmetros**| **Descrição**
**| **Não Contem**|
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro.

**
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

### setaPrograma

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run setaPrograma in h-handle (input <character>).
**Descrição**|  Seta na BO o programa que está gerando a vida.
**| **Parâmetros**| **Descrição**
**| **pPrograma**|  Programa que está gerando a vida
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

### LinkTomco-compon

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run linkTomco-compon in h-handle (input <handle>).
**Descrição**|  Faz o link entra as tabelas “mco-compon” e “mco-histor-vida”.
**| **Parâmetros**| **Descrição**
**| **pHandle**|  Handle da BO da tabela mco-compon
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

### atualizaDurabilidade

**Requisito**|  Nenhum.
---|---
**Sintaxe**|  run atualizaDurabilidade in this-procedure.
**Descrição**|  Atualiza o total da durabilidade do componente.
**| **Parâmetros**| **Descrição**
**| **Nenhum**| **
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

### afterCreateRecord

**Requisito**|  Procedure chamada pelo método interno CreateRecord. Não deve ser chamada externamente.
---|---
**Sintaxe**|  run afterCreateRecord in this-procedure.
**Descrição**|  Atualiza campos internos.
**| **Parâmetros**| **Descrição**
**| **Não Contém**| **
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

### afterUpdateRecord

**Requisito**|  Procedure chamada pelo método interno UpdateRecord. Não deve ser chamada externamente.
---|---
**Sintaxe**|  run afterUpdateRecord in this-procedure.
**Descrição**|  Atualiza campos internos.
**| **Parâmetros**| **Descrição**
**| **Não Contém**| **
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

### afterDeleteRecord

**Requisito**|  Procedure chamada pelo método interno UpdateRecord. Não deve ser chamada externamente.
---|---
**Sintaxe**|  run afterUpdateRecord in this-procedure.
**Descrição**|  Atualiza campos internos.
**| **Parâmetros**| **Descrição**
**| **Não Contém**| **
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

### validaExistenciaHistoricoComponente

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run validaExistenciaHistoricoComponente in h-handle (input <character>, output <integer>).
**Descrição**|  Realiza a validação se ainda é possível incluir históricos para o componente, retornando a ultima vida do componente que tenha a vida maior ou igual a vida inicial.
**| **Parâmetros**| **Descrição**
**| **pnumSeqcial**|  Código Sequencial do Componente
**| **piNumVida**|  Numero da Vida do Componente
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro.

### piConverteDecimal

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run piConverteDecimal in h-handle (input <character>, output <character>).
**Descrição**|  Realiza a troca da virgula (,) pelo (.).
**| **Parâmetros**| **Descrição**
**| **pcValor**|  Valor de Entrada
**| **pcValorConvertido**|  Valor de Saída convertido
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro.

### piValidaVidas

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run piValidaVidas in h-handle (input <integer>, output <character>, output <character>).
**Descrição**|  Realiza a validação das vidas do componente, retornando uma mensagem avisando a necessidade de atualizar o cadastro de vidas do componente.
**| **Parâmetros**| **Descrição**
**| **pnum-seqcial**|  Numero seqüencial do componente
**| **pcMsgTitulo**|  Titulo da Mensagem de Retorno
**| **pcMsgHelp**|  Help da Mensagem de Retorno
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro.

### piBuscaUltimaVida

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run piBuscaUltimaVida in h-handle (input <character>, output <integer>).
**Descrição**|  Retorna a última vida do componente.
**| **Parâmetros**| **Descrição**
**| **pnumSeqcial**|  Numero seqüencial do componente
**| **piNumVida**|  Vida do componente
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro.

### piSugereDataInicial

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run piSugereDataInicial in h-handle (input <character>, output <character>).
**Descrição**|  Retorna a data final da última vida do componente.
**| **Parâmetros**| **Descrição**
**| **pnumSeqcial**|  Numero seqüencial do componente
**| **pDatRetorno**|  Data Final da ultima vida do componente
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro.


![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
