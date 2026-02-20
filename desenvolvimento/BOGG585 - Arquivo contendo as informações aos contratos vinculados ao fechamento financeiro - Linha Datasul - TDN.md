**

**Documento de BO**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  **ggbo\bogg585.p**

## Objetivo

Validação, Manutenção e acesso rápido a tabela “gg-fecha-contrat”.

## Funcionamento

A BO irá validar os dados, manutenir a tabela e fazer a leitura dos registros da tabela “gg-fecha-contrat”.

Na forma padrão, realiza-se a chamada através de um comando RUN.

A sintaxe para a chamada BO é:

run ggbo\bogg585.p.

A execução na forma persistente ...

A sintaxe para executar a BO em modo persistente é:

run ggbo\bogg585.p persistent set h-handle.

A variável denominada h-handle irá receber o “handle” do programa, permitindo o acesso aos “métodos” internos da BO.

## Tabelas Temporárias

Nos atributos das tabelas temporárias:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**RowObject**|  Tabela de comunicação entre Interface e banco de dados da tabela “gg-fecha-contrat”.| Entrada/Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _num-id-fechto-contrat_|  Inteter| >>>>>>>>9| Id Fechamento Contrato|  |
 _num-id-fechto_|  Inteter| >>>>>>>>9| Id Fechamento|  |
 _num-seq-contrat_|  Inteter| >>>,>>9| Sequencia|  |
 _cdn-empresa_|  Inteter| >>9| Código da Empresa|  |
 _cod-contrat_|  Char| x(20)| Numero contrato|  |
 _cod-item_|  Char| x(16)| Item|  |
 _qtd-a-fixac_|  Dec| ->>>,>>>,>>9.9999| Quantidade a Fixar|  |
 _qtd-a-prog_|  Dec| ->>>,>>>,>>9.9999| Quantidade Programar|  |
 _qtd-fechto_|  Dec| ->>>,>>>,>>9.9999| Quantidade Fechamento|  |
 _des-un_|  Char| X(4)| Unidade Medida|  |
 _des-un-preco_|  Char| X(4)| Unidade|  |
 _dat-cotac_|  Date| 99/99/9999| Data da Cotação|  |
 _val-cotac_|  Dec| >>>,>>>,>>9.99999999| Cotação|  |
 _num-moeda_|  Inteter| >9| Moeda|  |
 _val-brut-corren_|  Dec| ->>>,>>>,>>9.99| Val Bruto Corrente|  |
 _val-impto-retid-corren_|  Dec| ->>>,>>>,>>9.99| Val Imposto Retido|  |
 _val-liq-corren_|  Dec| ->>>,>>>,>>9.99| Val Total Liquido|  |
 _val-taxas-corren_|  Dec| ->>>,>>>,>>9.99| Val Total Taxas|  |
 _val-amort-corren_|  Dec| ->>>,>>>,>>9.99| Val Total Amortização|  |
 _val-pagto-corren_|  Dec| ->>>,>>>,>>9.99| Val Pagamento Corrente|  |
 _val-difer-corren_|  Dec| ->>>,>>>,>>9.99999| Val Diferença Corrente|  |
 _val-brut-fechto_|  Dec| ->>>,>>>,>>9.99| Valor Total Bruto|  |
 _val-impto-retid-fechto_|  Dec| ->>>,>>>,>>9.99| Val Imposto Retido|  |
 _val-liq-fechto_|  Dec| ->>>,>>>,>>9.99| Val Liquido|  |
 _val-taxas-fechto_|  Dec| ->>>,>>>,>>9.99| Val Taxas Fechamento|  |
 _val-amort-fechto_|  Dec| ->>>,>>>,>>9.99| Val Amortização|  |
 _val-pagto-fechto_|  Dec| ->>>,>>>,>>9.99| Val Pagamento Fechamento|  |
 _val-difer-fechto_|  Dec| ->>>,>>>,>>9.99999| Val Diferença|  |
 _val-brut-contrat_|  Dec| ->>>,>>>,>>9.99| Val Bruto Contrato|  |
 _val-impto-retid-contrat_|  Dec| ->>>,>>>,>>9.99| Val Imposto Retido Contrato|  |
 _val-liq-contrat_|  Dec| ->>>,>>>,>>9.99| Val Liquido Contrato|  |
 _val-taxas-contrat_|  Dec| ->>>,>>>,>>9.99| Val Taxas Contrato|  |
 _val-amort-contrat_|  Dec| ->>>,>>>,>>9.99| Val Amortização Contrato|  |
 _val-pagto-contrat_|  Dec| ->>>,>>>,>>9.99| Val Pagamento Contrato|  |
 _val-difer-contrat_|  Dec| ->>>,>>>,>>9.99999| Val Diferença Contrato|  |
 _cod-livre-1_|  Char| x(100)| Livre 1|  |
 _cod-livre-2_|  Char| x(500)| Livre 2|  |
 _cod-livre-3_|  Char| x(100)| Livre 3|  |
 _cod-livre-4_|  Char| x(100)| Livre 4|  |
 _dat-livre-1_|  Date| 99/99/9999| Livre 1|  |
 _dat-livre-2_|  Date| 99/99/9999| Livre 2|  |
 _dat-livre-3_|  Date| 99/99/9999| Livre 3|  |
 _dat-livre-4_|  Date| 99/99/9999| Livre 4|  |
 _log-livre-1_|  Log| Sim/Não| Livre 1|  |
 _log-livre-2_|  Log| Sim/Não| Livre 2|  |
 _log-livre-3_|  Log| Sim/Não| Livre 3|  |
 _log-livre-4_|  Log| Sim/Não| Livre 4|  |
 _num-livre-1_|  Inteter| >>>>>>>>9| Livre 1|  |
 _num-livre-2_|  Inteter| >>>>>>>>9| Livre 2|  |
 _num-livre-3_|  Inteter| ->>>>>>>>9| Livre 3|  |
 _num-livre-4_|  Inteter| ->>>>>>>>9| Livre 4|  |
 _val-livre-1_|  Dec| ->>>>>>>>>>>9.99999999| Livre 1|  |
 _val-livre-2_|  Dec| ->>>>>>>>>>>9.99999999| Livre 2|  |
 _val-livre-3_|  Dec| ->>>>>>>>>>>9.99999999| Livre 3|  |
 _val-livre-4_|  Dec| ->>>>>>>>>>>9.99999999| Livre 4|  |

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

## Métodos

Quando a API/BO for executada em modo persistente, os seguintes métodos estarão disponíveis para execução:

**

**Método Básico**

### goToKey

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run goToKey in h-handle (input <integer>).
**Descrição**|  Reposiciona o registro através do identificador.
**| **Parâmetros**| **Descrição**
**| **pnum-id-fechto-contrat**|  Identificado do registro.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getKey

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run getKey in h-handle (output <integer>).
**Descrição**|  Retorna os campos da chave primária da tabela.
**| **Parâmetros**| **Descrição**
**| **pnum-id-fechto-contrat**|  Identificado do registro.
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

**OpenQuery / SetConstraint**

### setConstraintContr

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run setConstraintContr in h-handle (input <integer>).
**Descrição**|  Utilizado para o openQueryGGFecha.
**| **Parâmetros**| **Descrição**
**| **pnum-id-fechto**|  Identificador do fechamento Financeiro
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### openQueryMain

**Requisito**|  Nenhum.
---|---
**Sintaxe**|  run openQueryMain in h-handle.
**Descrição**|  Busca conjunto de registros da tabela gg-fecha-contrat.
**| **Parâmetros**| **Descrição**
**| **Não Contém**|
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### openQueryContr

**Requisito**|  Executar o método setConstraintContr.
---|---
**Sintaxe**|  run openQueryContr in h-handle.
**Descrição**|  Busca conjunto de registros dos contratos que estão vinculados ao Fechamento Financeiro pelo identificador do Fechamento Financeiro.
**| **Parâmetros**| **Descrição**
**| **Não Contém**|
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### openQueryContrFechto

**Requisito**|  Nenhum.
---|---
**Sintaxe**|  run openQueryContrFechto in h-handle (input <integer>, output table <table>).
**Descrição**|  Busca conjunto de registros dos contratos que estão vinculados ao Fechamento Financeiro pelo identificador do Fechamento Financeiro. Retorna também as quantidades disponíveis do contrato para programar pagamento e fixar preço e a quantidade divergente caso tenha no contrato.
**| **Parâmetros**| **Descrição**
**| **pNumIdFechto**|  Identificador do Fechamento Financeiro
**| **ttContrFechto**|  Tabela de retorno, com os registros.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### openQueryContrParaSelecao

**Requisito**|  Nenhum.
---|---
**Sintaxe**|  run openQueryContrParaSelecao in h-handle (input <integer>, input table <table>, input table <table>, output table <table>).
**Descrição**|  Busca conjunto de registros de contratos que podem ser vinculados ao Fechamento Financeiro.
**| **Parâmetros**| **Descrição**
**| **pNumIdFechto**|  Identificador do Fechamento Financeiro
**| **ttDadosFiltroContrFechto**|  Tabela com os filtros.
**| **ttContrFechto**|  Tabela com os registros que já estão vinculados ao fechamento financeiro, Portando eles devem ser desconsiderados na seleção.
**| **ttGgContrato**|  Tabela com os contratos.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### piEliminaFechaContrat

**Requisito**|  Nenhum.
---|---
**Sintaxe**|  run piEliminaFechaContrat in h-handle (input <integer>, input <integer>, output table <table>).
**Descrição**|  Elimina o registro do contrato fechamento financeiro conforme passado como parâmetro.
**| **Parâmetros**| **Descrição**
**| **numIdFechtoContrat**|  Identificador do Contrato Fechamento Financeiro
**| **numIdFechto**|  Identificador do Fechamento Financeiro
**| **rowErrors**|  Tabela de erros.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### piQtdDisponivelContrat

**Requisito**|  Nenhum.
---|---
**Sintaxe**|  run piQtdDisponivelContrat in h-handle (input <integer>, input <char>,  input <char>, input <integer>, input <date>, output <dec>, output <dec> output <dec>).
**Descrição**|  Retorna a quantidade disponível para fixar e programar pagamento. Também retorna a quantidade divergente do contrato.
**| **Parâmetros**| **Descrição**
**| **pNumIdFechto**|  Identificador do Contrato Fechamento Financeiro
**| **pCdnEmpresa**|  Código da empresa
**| **pCodContrato**|  Número do contrato
**| **pTipoFechto**|  Tipo do fechamento 1 – programar pagamento 2 – fixação de preço
**| **pdatFechto**|  Data do fechamento
**| **pQtdDispProg**|  Quantidade disponível para programar pagamento
**| **pQtdDispFixar**|  Quantidade disponível para fixar preço
**| **pQtdDivergente**|  Quantidade divergente
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### piSetTotContratFechto

**Requisito**|  Nenhum.
---|---
**Sintaxe**|  run piSetTotContratFechto in h-handle (input <integer>, output table <table>).
**Descrição**|  Totaliza os valores do contrato.
**| **Parâmetros**| **Descrição**
**| **pNumIdFechtoContr**|  Identificador do Contrato Fechamento Financeiro
**| **rowErrors**|  Tabela de erros.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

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

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
