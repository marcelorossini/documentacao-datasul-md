**

**Documento de BO**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**| **ggbo\bogg583.p**

## Objetivo

Validação, Manutenção e acesso rápido a tabela “gg-fecha”.

## Funcionamento

A BO irá validar os dados, manutenir a tabela e fazer a leitura dos registros da tabela “gg-fecha”.

Na forma padrão, realiza-se a chamada através de um comando RUN.

A sintaxe para a chamada BO é:

run ggbo\bogg583.p.

A execução na forma persistente .

A sintaxe para executar a BO em modo persistente é:

run ggbo\bogg583.p persistent set h-handle.

A variável denominada h-handle irá receber o “handle” do programa, permitindo o acesso aos “métodos” internos da BO.

## Tabelas Temporárias

Nos atributos das tabelas temporárias:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**RowObject**|  Tabela de comunicação entre Interface e banco de dados da tabela “gg-fecha”.| Entrada/Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _num-id-fechto_|  Integer| >>>>>>>>9| Id Fechamento|  |
 _cdn-empresa_|  Integer| >>9| Código da Empresa|  |
 _num-fechto_|  Integer| >>>,>>>,>>9| Num Fechamento|  |
 _num-revis_|  Integer| >>>9| Revisão|  |
 _dat-fechto_|  Date| 99/99/9999| Data de Fechamento|  |
 _dat-trans_|  Date| 99/99/9999| Data Transação|  |
 _cdn-emitente_|  Integer| >>>>>>>>9| Emitente|  |
 _cod-contrat_|  Char| x(20)| Número contrato|  |
 _idi-sit-fechto_|  Integer| >9| Situação Fechamento|  |
 _log-simul-fechto_|  Logical| Sim/Não| Simulação|  |
 _idi-tip-fechto_|  Integer| >9| Tipo Fechamento|  |
 _log-aloca_|  Logical| Sim/Não| Alocada|  |
 _num-moeda_|  Integer| >9| Moeda|  |
 _val-brut-fechto_|  Decimal| ->>>,>>>,>>9.99| Valor Total Bruto|  |
 _val-impto-retid-fechto_|  Decimal| ->>>,>>>,>>9.99| Valor Imposto Retido|  |
 _val-liq-fechto_|  Decimal| ->>>,>>>,>>9.99| Val Liquido|  |
 _val-taxas-fechto_|  Decimal| ->>>,>>>,>>9.99| Val Taxas Fechamento|  |
 _val-amort-fechto_|  Decimal| ->>>,>>>,>>9.99| Val Amortização|  |
 _val-pagto-fechto_|  Decimal| ->>>,>>>,>>9.99| Val Pagamento Fechamento|  |
 _val-difer-fechto_|  Decimal| ->>>,>>>,>>9.99999| Val Diferença|  |
 _val-brut-corren_|  Decimal| ->>>,>>>,>>9.99| Val Bruto Corrente|  |
 _val-impto-retid-corren_|  Decimal| ->>>,>>>,>>9.99| Val Imposto Retido|  |
 _val-liq-corren_|  Decimal| ->>>,>>>,>>9.99| Val Total Liquido|  |
 _val-taxas-corren_|  Decimal| ->>>,>>>,>>9.99| Val Total Taxas|  |
 _val-amort-corren_|  Decimal| ->>>,>>>,>>9.99| Val Total Amortização|  |
 _val-pagto-corren_|  Decimal| ->>>,>>>,>>9.99| Val Pagamento Corrente|  |
 _val-difer-corren_|  Decimal| ->>>,>>>,>>9.99999| Val Diferença Corrente|  |
 _cod-livre-1_|  Decimal| x(100)| Livre 1|  |
 _cod-livre-2_|  Char| x(500)| Livre 2|  |
 _cod-livre-3_|  Char| x(100)| Livre 3|  |
 _cod-livre-4_|  Char| x(100)| Livre 4|  |
 _dat-livre-1_|  Date| 99/99/9999| Livre 1|  |
 _dat-livre-2_|  Date| 99/99/9999| Livre 2|  |
 _dat-livre-3_|  Date| 99/99/9999| Livre 3|  |
 _dat-livre-4_|  Date| 99/99/9999| Livre 4|  |
 _log-livre-1_|  Logical| Sim/Não| Livre 1|  |
 _log-livre-2_|  Logical| Sim/Não| Livre 2|  |
 _log-livre-3_|  Logical| Sim/Não| Livre 3|  |
 _log-livre-4_|  Logical| Sim/Não| Livre 4|  |
 _num-livre-1_|  Integer| >>>>>>>>9| Livre 1|  |
 _num-livre-2_|  Integer| >>>>>>>>9| Livre 2|  |
 _num-livre-3_|  Integer| ->>>>>>>>9| Livre 3|  |
 _num-livre-4_|  Integer| ->>>>>>>>9| Livre 4|  |
 _val-livre-1_|  Decimal| ->>>>>>>>>>>9.99999999| Livre 1|  |
 _val-livre-2_|  Decimal| ->>>>>>>>>>>9.99999999| Livre 2|  |
 _val-livre-3_|  Decimal| ->>>>>>>>>>>9.99999999| Livre 3|  |
 _val-livre-4_|  Decimal| ->>>>>>>>>>>9.99999999| Livre 4|  |
 _dat-juros-ate_|  Date| 99/99/9999| Juros Até|  |

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**RowErrors**|  Contém os erros ocorridos na BO.| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _ErrorSequence_|  integer| padrão| Seqüência dos erros| Sim|
 _ErrorNumber_|  integer| padrão| Número do erro| Sim|
 _ErrorDescription_|  char| padrão| Descrição do erro| Sim|
 _ErrorParameters_|  char| padrão| Parâmetros passados para criar mensagem| Não|
 _ErrorType_|  char| padrão| Tipo do erro:WARNING: AvisoERROR: Erro| Sim|
 _ErrorHelp_|  char| padrão| Texto de ajuda do erro| Sim|
 _ErrorSubType_|  char| padrão| Sub Tipo da mensagem de erro| Não|

**
**

**Métodos**

Quando a API/BO for executada em modo persistente, os seguintes métodos estarão disponíveis para execução:

**

**Método Básico**

### goToKey

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run goToKey in h-handle (input <integer>).
**Descrição**|  Reposiciona o registro do Fechamento Financeiro através do campo identificador.
**| **Parâmetros**| **Descrição**
**| **pnum-id-fechto**|  Número do Identificador
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getKey

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run getKey in h-handle (output <integer>).
**Descrição**|  Retorna os campos da chave primária da tabela.
**| **Parâmetros**| **Descrição**
**| **pnum-id-fechto**|  Número do Identificador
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

### openQueryAlteracao

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run openQueryAlteracao in h-handle (input <rowid>, output table <table>).
**Descrição**|  Busca o conjunto de registros do Fechamento Financeiro com base no rowid da tabela.
**| **Parâmetros**| **Descrição**
**|  pRowIdGgFecha| Rowid da gg-fecha
**|  tt-gg-fecha| Tabela like a gg-fecha que será retornada com o resultado da busca
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### openQueryFiltroAvançado

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run openQueryFiltroAvancado in h-handle (input table <table>, output table <table>).
**Descrição**|  Busca conjunto de registros do Fechamento Financeiro com base na tabela de filtros.
**| **Parâmetros**| **Descrição**
**|  ttDadosFiltro| Tabela com o filtro
**|  ttGgFechtoTela| Tabela que será retornada com o resultado da busca.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### piEliminaRelacionamento

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run piEliminaRelacionamento in h-handle (input <integer>, output table <table>).
**Descrição**|  Elimina os relacionamentos do Fechamento Financeiro com base no identificador da tabela.
**| **Parâmetros**| **Descrição**
**|  pNumIdFechto| Identificador do Fechamento Financeiro.
**|  rowErrors| Tabela de erros.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### piTotFechto

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run piTotFechto in h-handle (input <integer>, input <logical>, output table <table>).
**Descrição**|  Efetua a totalização do fechamento financeiro e rateio dos pagamentos e amortizações. Caso o parâmetro que determina se será realizado o rateio das amortizações e pagamentos (pl-rateio-pagtos-amort) seja “YES” no final do processo será executado o total dos contratos que estão vinculados ao fechamento financeiro. O total dos contratos é realizado por meio da BO de Contratos do fechamento financeiro (bogg585).
**| **Parâmetros**| **Descrição**
**|  pNumIdFechto| Identificador do Fechamento Financeiro.
**|  pl-rateio-pagtos-amort| Indica se deverá ser executado o rateio de pagamentos e amortizações.Yes – Executará o rateio.NO – Não executará o rateio.
**|  rowErrors| Tabela de erros.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### validateRecord

**Requisito**|  Ter sido executada alguma ação para manutenção do registro da tabela. Esta procedure é executada somente internamente pela BO.
---|---
**Sintaxe**|  run validate in this-procedure (input <character>).
**Descrição**|  Valida as ações feitas em cima do registro da tabela corrente da BO. Estas ações podem ser: “CREATE”, “UPDATE” e “DELETE”.
**| **Parâmetros**| **Descrição**
**| **pType**|  Tipo de ação:“CREATE”“UPDATE”“DELETE”
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
