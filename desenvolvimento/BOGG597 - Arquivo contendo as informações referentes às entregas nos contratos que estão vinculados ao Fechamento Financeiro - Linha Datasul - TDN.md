**

**Documento de BO**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  **ggbo\bogg597.p**

**
**

## Objetivo

Validação, Manutenção e acesso rápido à tabela “gg-fecha-contrat-entr”.

## Funcionamento

A BO irá validar os dados, manutenir a tabela e fazer a leitura dos registros da tabela “gg-fecha-contrat-entr”.

Na forma padrão, realiza-se a chamada através de um comando RUN.

A sintaxe para a chamada BO é:

run ggbo\bogg597.p.
---

A sintaxe para executar a BO em modo persistente é:

run ggbo\bogg597.p persistent set h-handle.
---

A variável denominada h-handle irá receber o “handle” do programa, permitindo o acesso aos “métodos” internos da BO.

## Tabelas Temporárias

**

Nos atributos das tabelas temporárias:

**

**RowObject**| **Tabela de comunicação entre Interface e banco de dados da tabela “gg-fecha-contrat-entr”.**| **Entrada/**Saída**
---|---|---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
** _num-id-fechto-contrat-entr_**|  Integer| >>>>>>>>9| Id Fechamento Contrato Entrega|  |
** _num-id-fechto-contrat_**|  Integer| >>>>>>>>9| Id Fechamento Contrato|  |
** _num-seq-entreg_**|  Integer| >>>,>>9| Sequencia Entrega|  |
** _cdn-empresa_**|  Integer| >>9| Código da Empresa|  |
** _cod-contrat_**|  Char| x(20)| Código Contrato|  |
** _num-seq-mov_**|  Integer| >>>,>>9| Sequência Pagamento|  |
** _qtd-peso_**|  Dec| ->>>,>>>,>>9.9999| Peso|  |
** _log-aloca_**|  Log| Sim/Não| Aloca|  |
** _cod-livre-1_**|  Char| x(100)| Livre 1|  |
** _cod-livre-2_**|  Char| x(500)| Livre 2|  |
** _cod-livre-3_**|  Char| x(100)| Livre 3|  |
** _cod-livre-4_**|  Char| x(100)| Livre 4|  |
** _dat-livre-1_**|  Date| 99/99/9999| Livre 1|  |
** _dat-livre-2_**|  Date| 99/99/9999| Livre 2|  |
** _dat-livre-3_**|  Date| 99/99/9999| Livre 3|  |
** _dat-livre-4_**|  Date| 99/99/9999| Livre 4|  |
** _log-livre-1_**|  Log| Sim/Não| Livre 1|  |
** _log-livre-2_**|  Log| Sim/Não| Livre 2|  |
** _log-livre-3_**|  Log| Sim/Não| Livre 3|  |
** _log-livre-4_**|  Log| Sim/Não| Livre 4|  |
** _num-livre-1_**|  Integer| >>>>>>>>9| Livre 1|  |
** _num-livre-2_**|  Integer| >>>>>>>>9| Livre 2|  |
** _num-livre-3_**|  Integer| ->>>>>>>>9| Livre 3|  |
** _num-livre-4_**|  Integer| ->>>>>>>>9| Livre 4|  |
** _val-livre-1_**|  Dec| ->>>>>>>>>>>9.99999999| Livre 1|  |
** _val-livre-2_**|  Dec| ->>>>>>>>>>>9.99999999| Livre 2|  |
** _val-livre-3_**|  Dec| ->>>>>>>>>>>9.99999999| Livre 3|  |
** _val-livre-4_**|  Dec| ->>>>>>>>>>9.99999999| Livre 4|  |
|  |  |  |  |  |

**RowErrors**| **Contém os erros ocorridos na BO.**| **Saída**
---|---|---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
** _ErrorSequence_**|  integer| padrão| Sequência dos erros| Sim|
** _ErrorNumber_**|  integer| padrão| Número do erro| Sim|
** _ErrorDescription_**|  char| padrão| Descrição do erro| Sim|
** _ErrorParameters_**|  char| padrão| Parâmetros passados para criar mensagem| Não|
** _ErrorType_**|  char| padrão| Tipo do erro:WARNING: AvisoERROR: Erro| Sim|
** _ErrorHelp_**|  char| padrão| Texto de ajuda do erro| Sim|
** _ErrorSubType_**|  char| padrão| Subtipo da mensagem de erro| Não|

**Métodos:**

Quando a BO for executada em modo persistente, os seguintes métodos estarão disponíveis para execução:

## Método Básico

### goToKey

---
**Requisito**|  Nenhum.
**Sintaxe**|  run goToKey in h-handle (input <integer>).
**Descrição**|  Reposiciona através do identificador do registro.
**Parâmetros**| **Descrição**
**pnum-id-fechto-contrat-entr**|  Identificador da entrega do contrato no fechamento financeiro.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getKey

---
**Requisito**|  Nenhum.
**Sintaxe**|  run getKey in h-handle (output <integer>).
**Descrição**|  Retorna os campos da chave primária da tabela.
**Parâmetros**| **Descrição**
**pnum-id-fechto-contrat-entr**|  Identificador da entrega do contrato no fechamento financeiro.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getCharField

---
**Requisito**|  Nenhum.
**Sintaxe**|  run getCharField in h-handle (input <character>, output <character>).
**Descrição**|  Retorna os valores dos campos da tabela que são caracteres.
**Parâmetros**| **Descrição**
**pFieldName**|  Nome do campo a ser retornado.
**pFieldValue**|  Valor do campo.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getDateField

---
**Requisito**|  Nenhum.
**Sintaxe**|  run getDateField in h-handle (input <character>, output <date>).
**Descrição**|  Retorna os valores dos campos da tabela que são data.
**Parâmetros**| **Descrição**
**pFieldName**|  Nome do campo a ser retornado.
**pFieldValue**|  Valor do campo.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getDecField

---
**Requisito**|  Nenhum.
**Sintaxe**|  run getDecField in h-handle (input <character>, output <decimal>).
**Descrição**|  Retorna os valores dos campos da tabela que são decimais.
**Parâmetros**| **Descrição**
**pFieldName**|  Nome do campo a ser retornado.
**pFieldValue**|  Valor do campo.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getIntField

---
**Requisito**|  Nenhum.
**Sintaxe**|  run getIntField in h-handle (input <character>, output <integer>).
**Descrição**|  Retorna os valores dos campos da tabela que são inteiros.
**Parâmetros**| **Descrição**
**pFieldName**|  Nome do campo a ser retornado.
**pFieldValue**|  Valor do campo.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getLogField

---
**Requisito**|  Nenhum.
**Sintaxe**|  run getLogField in h-handle (input <character>, output <logical>).
**Descrição**|  Retorna os valores dos campos da tabela que são Lógicos.
**Parâmetros**| **Descrição**
**pFieldName**|  Nome do campo a ser retornado.
**pFieldValue**|  Valor do campo.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getRawField

---
**Requisito**|  Nenhum.
**Sintaxe**|  run getRawField in h-handle (input <character>, output <raw>).
**Descrição**|  Retorna os valores dos campos da tabela que são caracteres longos.
**Parâmetros**| **Descrição**
**pFieldName**|  Nome do campo a ser retornado.
**pFieldValue**|  Valor do campo.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getRecidField

---
**Requisito**|  Nenhum.
**Sintaxe**|  run getRecidField in h-handle (input <character>, output <recid>).
**Descrição**|  Retorna os valores dos campos da tabela que são numéricos, e definem uma sequência única para a tabela dentro do database.
**Parâmetros**| **Descrição**
**pFieldName**|  Nome do campo a ser retornado.
**pFieldValue**|  Valor do campo.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getRowid

---
**Requisito**|  Nenhum.
**Sintaxe**|  run getRowid in h-handle (output <rowid>).
**Descrição**|  Retorna o ROWID do registro corrente da Query que está aberta na BO. Este método não aparece para ser manutenido.
**Parâmetros**| **Descrição**
**pRowid**|  Rowid da tabela.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

## OpenQuery / SetConstraint

### openQueryEntrFechto

---
**Requisito**|
**Sintaxe**|  run openQueryEntrFechto in h-handle (input table <table>, output table <table>).
**Descrição**|  Busca conjunto de registros das entregas alocadas nos contratos que estão vinculados no Fechamento Financeiro, ou seja, são as entregas que foram selecionadas para programar pagamento.
**Parâmetros**| **Descrição**
**ttContrFechto**|  Tabela com os Contratos do Fechamento.
**ttEntrFechto**|  Tabela com os registros de entrega dos Contratos que estão vinculados ao Fechamento Financeiro.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### openQueryEntrParaSelecao

---
**Requisito**|
**Sintaxe**|  run openQueryEntrParaSelecao in h-handle (input <char>, input <char>, input <integer>, input table <table>, input table <table>, input table <table>, output table <table>).
**Descrição**|  Busca conjunto de registros com as entregas que podem ser selecionadas nos contratos que estão vinculados no Fechamento Financeiro.
**Parâmetros**| **Descrição**
**pCdnEmpresa**|  Código da empresa.
**pCodContrato**|  Número do contrato.
**pNumIdFechto**|  Identificador do fechamento financeiro.
**ttDadosFiltroEntrFechto**|  Tabelas com os dados do filtro.
**ttExame**|  Tabela com os dados do exame, que serão usados no filtro.
**ttEntrFechto**|  Tabelas com as entregas que já estão vinculadas ao fechamento. Essas devem ser desconsideradas no filtro.
**ttEntrParaSelecao**|  Tabela com os registros de entrega dos Contratos que estão vinculados ao Fechamento Financeiro.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### openQueryExames

---
**Requisito**|
**Sintaxe**|  run openQueryExames in h-handle (input <char>, output table <table>).
**Descrição**|  Busca conjunto de registros dos exames do item em questão. Os exames serão apresentados na tela de filtro das entregas.
**Parâmetros**| **Descrição**
**pCodItem**|  Código do item.
**ttExame**|  Tabela com os registros dos exames que estão cadastrados para o item que é passado como parâmetro.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### openQueryExames_2

---
**Requisito**|
**Sintaxe**|  run openQueryExames_2 in h-handle (input <char>, input <char>, input <char>, output table <table>).
**Descrição**|  Busca conjunto de registros dos exames do item em questão. Os exames serão apresentados na tela de filtro das entregas.Esta procedure será utilizada apenas quando a função Cadastro de Classificação e Tabela de Resultado estiver marcada.
**Parâmetros**| **Descrição**
**pEmpresa**|  Código da empresa
**| **pContrato**|  Código do contrato.
**| **pCodItem**|  Código do item.
**| **ttExame**|  Tabela com os registros dos exames que estão cadastrados para o item que é passado como parâmetro.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### piEliminaFechaContratEntr

---
**Requisito**|
**Sintaxe**|  run piEliminaFechaContrarEntr in h-handle (input <integer>, input <integer> output table <table>).
**Descrição**|  Elimina os registros da entrega, conforme passados como parâmentro.Se for passado o parâmetro **numIdFechtoContratEntr** com valor diferente de zero, será eliminada a entrega específica. Caso o parâmetro **numIdFechtoContratEntr** seja zero, então é verificado se o parâmetro **numIdFechtoContrat** é diferente de zero, e caso seja, todas as entregas daquele contrato serão eliminadas.
**Parâmetros**| **Descrição**
**numIdFechtoContratEntr**|  Identificador da entrega do contrato no fechamento.
**| **numIdFechtoContrat**|  Identificador do contrato no fechamento.
**| **rowErrors**|  Tabela com registros de erros.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### validateRecord

---
**Requisito**|  Ter sido executada alguma ação para manutenção do registro da tabela. Esta procedure é executada somente internamente pela BO.
**Sintaxe**|  run validate in this-procedure (input <character>).
**Descrição**|  Valida as ações feitas em cima do registro da tabela corrente da BO. Estas ações podem ser: “CREATE”, “UPDATE” e “DELETE”.
**Parâmetros**| **Descrição**
**pType**|  Tipo de ação:“CREATE”“UPDATE”“DELETE”
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.


![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
