**

**Documento de BO**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**| **ggbo\bogg586.p**

## Objetivo

Validação, Manutenção e acesso rápido a tabela “gg-fecha-contrat-taxas”.

## Funcionamento

A BO irá validar os dados, manutenir a tabela e fazer a leitura dos registros da tabela “gg-fecha-contrat-taxas”.

Na forma padrão, realiza-se a chamada através de um comando RUN.

A sintaxe para a chamada BO é:

run ggbo\bogg586.p.

A execução na forma persistente ...

A sintaxe para executar a BO em modo persistente é:

run ggbo\bogg586.p persistent set h-handle.

A variável denominada h-handle irá receber o “handle” do programa, permitindo o acesso aos “métodos” internos da BO.

## Tabelas Temporárias

Nos atributos das tabelas temporárias:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**RowObject**|  Tabela de comunicação entre Interface e banco de dados da tabela “gg-fecha-contrat-taxas”.| Entrada/Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _num-id-fechto-contrat-taxas_|  Int| >>>>>>>>9| Id Fechamento Contrato Taxas|  |
 _num-id-fechto-contrat_|  Int| >>>>>>>>9| Id Fechamento Contrato|  |
 _num-seq-taxas_|  Int| >>>,>>9| Num Sequencia Taxas|  |
 _cdn-taxas-desc_|  Int| >>>9| Taxas Desconto|  |
 _num-id-fechto-contrat-pagto_|  Int| >>>>>>>>9| Id Fechamento Contrato Pagamento|  |
 _num-id-fechto-compl-impto_|  Int| >>>>>>>>9| Id Fechamento Complemento Impo|  |
 _idi-forma-gerac_|  Int| >9| Forma Geração|  |
 _cod-compon_|  Char| x(15)| Código Componente|  |
 _cod-esp_|  Char| x(2)| Espécie|  |
 _cod-serie_|  Char| x(5)| Série|  |
 _cod-cta-fechto-unif_|  Char| x(20)| Conta Contábil Fechamento|  |
 _cod-ccusto-fechto-unif_|  Char| x(20)| Centro Custo Fechamento|  |
 _val-tax_|  Dec| ->>>,>>>,>>9.99| Valor Taxa|  |
 _num-mo-taxas_|  Int| >9| Moeda Taxas|  |
 _val-taxas-fechto_|  Dec| ->>>,>>>,>>9.99| Val Taxas Fechamento|  |
 _val-taxas-contrat_|  Dec| ->>>,>>>,>>9.99| Val Taxas Contrato|  |
 _log-gera-pagto_|  Log| Sim/Não| Gera Pagamento|  |
 _cdn-emitente_|  Int| >>>>>>>>9| Emitente|  |
 _cod-esp-pagto_|  Char| x(2)| Espécie Pagamento|  |
 _cod-ser-pag_|  Char| x(5)| Série Pagamento|  |
 _dat-vencto_|  Date| 99/99/9999| Data Vencimento|  |
 _des-observacao_|  Char| x(200)| Observação|  |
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
 _num-livre-1_|  Int| >>>>>>>>9| Livre 1|  |
 _num-livre-2_|  Int| >>>>>>>>9| Livre 2|  |
 _num-livre-3_|  Int| ->>>>>>>>9| Livre 3|  |
 _num-livre-4_|  Int| ->>>>>>>>9| Livre 4|  |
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
**| **pnum-id-fechto-contrat-taxas**|  Identificador do registro.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getKey

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run getKey in h-handle (output <integer>).
**Descrição**|  Retorna os campos da chave primária da tabela.
**| **Parâmetros**| **Descrição**
**| **pnum-id-fechto-contrat-taxas**|  Identificador do registro.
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

### openQueryContrTaxas

**Requisito**|  Executar os métodos **setConstraintContrTaxas**.
---|---
**Sintaxe**|  run openQueryContrTaxas in h-handle.
**Descrição**|  Busca conjunto de registros da tabela gg-fecha-contrat-taxas.
**| **Parâmetros**| **Descrição**
**| **Não Contém**|
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### setConstraintContrTaxas

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run setConstraintContrTaxas in h-handle (input <integer>).
**Descrição**|  Carrega a variável para o método openQueryContrTaxas.
**| **Parâmetros**| **Descrição**
**| **pNumIdFechtoContrat**|  Identificador do registro.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### piBuscaTitulos

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run piBuscaTitulos in h-handle (input <integer>, output table <table>).
**Descrição**|  Busca os títulos referentes as taxas do fechamento financeiro.
**| **Parâmetros**| **Descrição**
**| **pNumIdFechtoContratTaxas**|  Identificador do registro.
**| **ttTaxasTitulos**|  Tabela com os registros dos títulos das taxas.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### piBuscarTotalTaxasFechto

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run piBuscaTotalTaxasFechto in h-handle (input <integer>, output <decimal>).
**Descrição**|  Retorna o valor total das taxas que estão vinculadas no fechamento financeiro.
**| **Parâmetros**| **Descrição**
**| **pNumIdFechto**|  Identificador do Fechamento Financeiro.
**| **pTotalTaxas**|  Variável com a somatória dos valores das taxas no Fechamento Financeiro.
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
