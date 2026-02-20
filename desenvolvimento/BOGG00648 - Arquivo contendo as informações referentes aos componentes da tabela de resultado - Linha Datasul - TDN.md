**

**Documento de BO**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**| **ggbo\bogg00648.p**

**
**

## Obejtivo

Validação, Manutenção e acesso rápido à tabela “gg-tab-result-comp”.

## Funcionamento

A BO irá validar os dados, manutenir a tabela e fazer a leitura dos registros da tabela “gg-tab-result-comp”.

Na forma padrão, realiza-se a chamada através de um comando RUN.

A sintaxe para a chamada BO é:

run ggbo\bogg00648.p.
---

A execução na forma persistente...

A sintaxe para executar a BO em modo persistente é:

run ggbo\bogg00648.p persistent set h-handle.
---

A variável denominada h-handle irá receber o “handle” do programa, permitindo o acesso aos “métodos” internos da BO.

## Tabelas Temporárias

**

Nos atributos das tabelas temporárias de entrada e saída:

**

**RowObject**| **Tabela de comunicação entre Interface e banco de dados da tabela “gg-tab-result-comp”.**| **Entrada/**Saída**
---|---|---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
 _nr-tabela_|  Int| >>>>9| Tabela|  |
 _seq-comp_|  Int| >>9| Num Comp|  |
 _descrição_|  Char| X(60)| Descrição|  |
 _num-faixa-ini_|  Dec| >,>>>,>>9.9999| Faixa Inicial|  |
 _num-faixa-fim_|  dec| >,>>>,>>9.9999| Vl Faixa Final|  |
 _des-faixa-ini_|  Char| X(40)| Faixa inicial|  |
 _des-faixa-fim_|  Char| X(40)| Faixa final|  |
 _perc-desc_|  Dec| >>9.99| Percentual Desconto|  |
 _cod-livre-1_|  Char| x(100)| Livre 1|  |
 _cod-livre-2_|  Char| x(500)| Livre 2|  |
 _cod-livre-3_|  Char| x(100)| Livre 3|  |
 _cod-livre-4_|  Char| x(100)| Livre 4|  |
 _dat-livre-1_|  Date| 99/99/9999| Livre 1|  |
 _dat-livre-2_|  Date| 99/99/9999| Livre 2|  |
 _dat-livre-3_|  Date| 99/99/9999| Livre 3|  |
 _dat-livre-4_|  Date| 99/99/9999| Livre 4|  |
 _log-livre-1_|  log| Sim/Não| Livre 1|  |
 _log-livre-2_|  log| Sim/Não| Livre 2|  |
 _log-livre-3_|  log| Sim/Não| Livre 3|  |
 _log-livre-4_|  log| Sim/Não| Livre 4|  |
 _num-livre-1_|  Int| >>>>>>>>9| Livre 1|  |
 _num-livre-2_|  Int| >>>>>>>>9| Livre 2|  |
num-livre-3| Int| ->>>>>>>>9| Livre 3|  |
num-livre-4| Int| ->>>>>>>>9| Livre 3|  |
val-livre-1| dec| ->>>>>>>>>>>9.99999999| Livre 3|  |
val-livre-2| dec| ->>>>>>>>>>>9.99999999| Livre 3|  |
val-livre-3| dec| ->>>>>>>>>>>9.99999999| Livre 3|  |
val-livre-4| dec| ->>>>>>>>>>>9.99999999| Livre 3|  |

**RowErrors**| **Contém os erros ocorridos na BO.**| **Saída**
---|---|---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
 _ErrorSequence_|  integer| padrão| Sequência dos erros| Sim|
 _ErrorNumber_|  integer| padrão| Número do erro| Sim|
 _ErrorDescription_|  char| padrão| Descrição do erro| Sim|
 _ErrorParameters_|  char| padrão| Parâmetros passados para criar mensagem| Não|
 _ErrorType_|  char| padrão| Tipo do erro:WARNING: AvisoERROR: Erro| Sim|
 _ErrorHelp_|  char| padrão| Texto de ajuda do erro| Sim|
 _ErrorSubType_|  char| padrão| Subtipo da mensagem de erro| Não|

**Métodos:**

Quando a BO for executada em modo persistente, os seguintes métodos estarão disponíveis para execução:

## Método Básico

### goToKey

---
**Requisito**|  Nenhum
**Sintaxe**|  run goToKey in h-handle (input <integer>).
**Descrição**|  Reposiciona através do identificador do registro.
**Parâmetros**| **Descrição**
**pnum-id-fechto-acao**|  Identificador da ação.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getKey

---
**Requisito**|  Nenhum
**Sintaxe**|  run getKey in h-handle (output <integer>).
**Descrição**|  Retorna os campos da chave primária da tabela.
**Parâmetros**| **Descrição**
**pnum-id-fechto-acao**|  Identificador da ação.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getCharField

---
**Requisito**|  Nenhum
**Sintaxe**|  run getCharField in h-handle (input <character>, output <character>).
**Descrição**|  Retorna os valores dos campos da tabela que são caracteres.
**Parâmetros**| **Descrição**
**pFieldName**|  Nome do campo a ser retornado.
**pFieldValue**|  Valor do campo.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getDateField

---
**Requisito**|  Nenhum
**Sintaxe**|  run getDateField in h-handle (input <character>, output <date>).
**Descrição**|  Retorna os valores dos campos da tabela que são data.
**Parâmetros**| **Descrição**
**pFieldName**|  Nome do campo a ser retornado.
**pFieldValue**|  Valor do campo.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getDecField

---
**Requisito**|  Nenhum
**Sintaxe**|  run getDecField in h-handle (input <character>, output <decimal>).
**Descrição**|  Retorna os valores dos campos da tabela que são decimais.
**Parâmetros**| **Descrição**
**pFieldName**|  Nome do campo a ser retornado.
**pFieldValue**|  Valor do campo.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getIntField

---
**Requisito**|  Nenhum
**Sintaxe**|  run getIntField in h-handle (input <character>, output <integer>).
**Descrição**|  Retorna os valores dos campos da tabela que são inteiros.
**Parâmetros**| **Descrição**
**pFieldName**|  Nome do campo a ser retornado.
**pFieldValue**|  Valor do campo.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getLogField

---
**Requisito**|  Nenhum
**Sintaxe**|  run getLogField in h-handle (input <character>, output <logical>).
**Descrição**|  Retorna os valores dos campos da tabela que são Lógicos.
**Parâmetros**| **Descrição**
**pFieldName**|  Nome do campo a ser retornado.
**pFieldValue**|  Valor do campo.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getRawField

---
**Requisito**|  Nenhum
**Sintaxe**|  run getRawField in h-handle (input <character>, output <raw>).
**Descrição**|  Retorna os valores dos campos da tabela que são caracteres longos.
**Parâmetros**| **Descrição**
**pFieldName**|  Nome do campo a ser retornado.
**pFieldValue**|  Valor do campo.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getRecidField

---
**Requisito**|  Nenhum
**Sintaxe**|  run getRecidField in h-handle (input <character>, output <recid>).
**Descrição**|  Retorna os valores dos campos da tabela que são numéricos, e define uma sequência única para a tabela dentro do database.
**Parâmetros**| **Descrição**
**pFieldName**|  Nome do campo a ser retornado.
**pFieldValue**|  Valor do campo.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getRowid

---
**Requisito**|  Nenhum
**Sintaxe**|  run getRowid in h-handle (output <rowid>).
**Descrição**|  Retorna o ROWID do registro corrente da Query que está aberta na BO. Este método não aparece para ser manutenido.
**Parâmetros**| **Descrição**
**pRowid**|  Rowid da tabela.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### SetConstraintTabela

---
**Requisito**|  Nenhum
**Sintaxe**|  run setConstraintTabela in h-handle (input <integer>).
**Descrição**|  Enviar dados para abertura da query tabela.
**Parâmetros**| **Descrição**
**pNrTabela**|  Número da Tabela.
**Retorno**|  Nenhum

### SetConstraintZoomFaixaNumerico

---
**Requisito**|  Nenhum
**Sintaxe**|  run setConstraintZoomFaixaNumerico in h-handle (input <inteiro>, input <decimal>, input <decimal>).
**Descrição**|  Enviar dados para abertura da query de zoom por faixa numérica.
**Parâmetros**| **Descrição**
**pNrTabela**|  Número da Tabela.
**pFxNumericoIni**|  Faixa numérica inicial.
**pFxNumericoFim**|  Faixa numérica final.
**Retorno**|  Nenhum

### SetConstraintZoomFaixaTexto

---
**Requisito**|  Nenhum
**Sintaxe**|  run setConstraintZoomFaixaTexto in h-handle (input <inteiro>, input <character>, input <character>).
**Descrição**|  Enviar dados para abertura da query de zoom por faixa texto.
**Parâmetros**| **Descrição**
**pNrTabela**|  Número da Tabela.
**pFxNumericoIni**|  Faixa caracter inicial.
**pFxNumericoFim**|  Faixa caracter final.
**Retorno**|  Nenhum

### SetConstraintZoomResultNumerico

---
**Requisito**|  Nenhum
**Sintaxe**|  run setConstraintZoomFaixaNumerico in h-handle (input <inteiro>, input <decimal>, input <decimal>).
**Descrição**|  Enviar dados para abertura da query de zoom por resultado numérico.
**Parâmetros**| **Descrição**
**pNrTabela**|  Número da Tabela.
**pFxNumericoIni**|  Resultado numérico inicial.
**pFxNumericoFim**|  Resultado numérico final.
**Retorno**|  Nenhum

### SetConstraintZoomResultTexto

---
**Requisito**|  Nenhum
**Sintaxe**|  run setConstraintZoomResultTexto in h-handle (input <inteiro>, input <character>, input <character>).
**Descrição**|  Enviar dados para abertura da query de zoom por resultado texto.
**Parâmetros**| **Descrição**
**pNrTabela**|  Número da Tabela.
**pFxNumericoIni**|  Resultado caracter inicial.
**pFxNumericoFim**|  Resultado caracter final.
**Retorno**|  Nenhum

### openQueryTabela

---
**Requisito**|  Executar primeiramente setConstraintTabela.
**Sintaxe**|  run openQueryTabela in h-handle.
**Descrição**|  Retorna os registros.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### openQueryZoomFaixaNumerico

---
**Requisito**|  Executar primeiramente setConstraintFaixaNumerico.
**Sintaxe**|  run openQueryFaixaNumerico in h-handle.
**Descrição**|  Retorna os registros.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### openQueryZoomFaixaTexto

---
**Requisito**|  Executar primeiramente setConstraintFaixaTexto.
**Sintaxe**|  run openQueryFaixaTexto in h-handle.
**Descrição**|  Retorna os registros.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### openQueryZoomResultNumerico

---
**Requisito**|  Executar primeiramente setConstraintResultNumerico.
**Sintaxe**|  run openQueryResultNumerico in h-handle.
**Descrição**|  Retorna os registros.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### openQueryZoomResultTexto

---
**Requisito**|  Executar primeiramente setConstraintResultTexto.
**Sintaxe**|  run openQueryResultTexto in h-handle.
**Descrição**|  Retorna os registros.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### validateRecord

---
**Requisito**|  Ter sido executada alguma ação para manutenção do registro da tabela. Esta procedure é executada somente internamente pela BO.
**Sintaxe**|  run validate in this-procedure (input <character>).
**Descrição**|  Valida as ações feitas em cima do registro da tabela corrente da BO. Estas ações podem ser: “CREATE”, “UPDATE” e “DELETE”.
**Parâmetros**| **Descrição**
**pType**|  Tipo de ação:“CREATE”“UPDATE”“DELETE”
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
