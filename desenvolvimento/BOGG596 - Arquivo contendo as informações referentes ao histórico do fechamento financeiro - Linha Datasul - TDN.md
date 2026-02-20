**

**Documento de BO**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**| **ggbo\bogg596.p**

## Objetivo

Validação, Manutenção e acesso rápido a tabela “gg-fecha-cotac”.

## Funcionamento

A BO irá validar os dados, manutenir a tabela e fazer a leitura dos registros da tabela “gg-fecha-cotac”.

Na forma padrão, realiza-se a chamada através de um comando RUN.

A sintaxe para a chamada BO é:

run ggbo\bogg596.p.

A execução na forma persistente ...

A sintaxe para executar a BO em modo persistente é:

run ggbo\bogg596.p persistent set h-handle.

A variável denominada h-handle irá receber o “handle” do programa, permitindo o acesso aos “métodos” internos da BO.

## Tabelas Temporárias

Nos atributos das tabelas temporárias:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**RowObject**|  Tabela de comunicação entre Interface e banco de dados da tabela “gg-fecha-cotac”.| Entrada/Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _num-id-fechto-cotac_|  Integer| >>>>>>>>9| Id Fechamento Cotação|  |
 _num-id-fechto_|  Integer| >>>>>>>>9| Id Fechamento|  |
 _num-moeda_|  Integer| >9| Moeda|  |
 _val-cotac_|  Dec| >>>,>>>,>>9.99999999| Cotação|  |
 _dat-cotac_|  Date| 99/99/9999| Data da Cotação|  |
 _log-moed-princ-fechto_|  Log| Sim/Não| Moeda Principal Fechamento|  |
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
 _num-livre-1_|  Integer| >>>>>>>>9| Livre 1|  |
 _num-livre-2_|  Integer| >>>>>>>>9| Livre 2|  |
 _num-livre-3_|  Integer| ->>>>>>>>9| Livre 3|  |
 _num-livre-4_|  Integer| ->>>>>>>>9| Livre 4|  |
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
**Descrição**|  Reposiciona através do identificador do registro.
**| **Parâmetros**| **Descrição**
**| **pnum-id-fechto-cotac**|  Identificador da cotação fechamento financeiro.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getKey

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run getKey in h-handle (output <integer>).
**Descrição**|  Retorna os campos da chave primária da tabela.
**| **Parâmetros**| **Descrição**
**| **pnum-id-fechto-cotac**|  Identificado da cotação fechamento financeiro.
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

### openQueryCotac

**Requisito**| **
---|---
**Sintaxe**|  run openQueryCotac in h-handle (input <integer>, output table <table>).
**Descrição**|  Busca conjunto de registro da tabela cotação do fechamento financeiro.
**| **Parâmetros**| **Descrição**
**| **pNumIdFechtoCotac**|  Identificador do registro da cotação
**| **ttFechaCotac**|  Tabela com os registros da cotação.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### openQueryCotacFechto

**Requisito**| **
---|---
**Sintaxe**|  run openQueryCotacFechto in h-handle (input <integer>, output table <table>).
**Descrição**|  Busca conjunto de registro das cotações do fechamento financeiro.
**| **Parâmetros**| **Descrição**
**| **pNumIdFechto**|  Identificador do Fechamento Financeiro.
**| **ttFechaCotac**|  Tabela com os registros de cotação do Fechamento Financeiro.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### piRetornaCotacao

**Requisito**| **
---|---
**Sintaxe**|  run piRetornaCotacao in h-handle (input <integer>, input <integer> output <date> output <decimal>).
**Descrição**|  Retorna a data e o valor da cotação com base no identificador e moeda do fechamento financeiro.
**| **Parâmetros**| **Descrição**
**| **pNumIdFechto**|  Identificador do Fechamento Financeiro.
**| **pNumMoeda**|  Código da Moeda.
**| **pDatCotac**|  Data da cotação.
**| **pValCotac**|  Valor da cotação.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### setDada

**Requisito**| **
---|---
**Sintaxe**|  run setData in h-handle (input <integer>, input <date> input <integer> output table <table>).
**Descrição**|  Cria registro de cotação no fechamento financeiro manualmente.
**| **Parâmetros**| **Descrição**
**| **pNumIdFechto**|  Identificador do Fechamento Financeiro.
**| **pDatCotac**|  Data da cotação.
**| **pNumMoeda**|  Código da moeda.
**| **rowErrors**|  Tabela de erros.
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
