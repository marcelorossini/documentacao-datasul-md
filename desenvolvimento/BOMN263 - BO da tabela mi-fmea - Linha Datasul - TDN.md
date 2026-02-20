**

**Documento de BO**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  **mnbo/bomn263.p**

## Objetivo

Incluir, atualizar, consultar e eliminar dados da tabela mi-fmea do aplicativo de manutenção industrial.

## Funcionamento

Na forma padrão, realiza-se a chamada através de um comando RUN.

A sintaxe para a chamada da API/BO é:

run mnbo/bomn263.p.

A sintaxe para executar a API/BO em modo persistente é:

run mnbo/bomn263.p persistent set h-handle.

A variável denominada h-handle irá receber o “handle” do programa, permitindo o acesso aos “métodos” internos da API.

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**RowObject**|  Tabela de comunicação entre interface e banco de dados da tabela mi-fmea.| Entrada/Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _Num-fmea_|  Integer| >>>>,>>9| Número FMEA| Sim|
 _Des-fmea_|  Character| X(40)| Descrição FMEA| Sim|
 _Cod-usuar-criac_|  Character| X(12)| Usuário Criação| Sim|
 _Dat-cria_|  Date| 99/99/9999| Data Criação| Sim|
 _Hra-criac_|  Character| 99:99:99| Hora Criação| Sim|
 _Cod-usuar-atualiz_|  Character| X(12)| Usuário Atualização| Não|
 _Dat-atualiz_|  Date| 99/99/9999| Data Atualização| Não|
 _Hra-atualiz_|  Character| 99:99:99| Hora Atualização| Não|
 _Plano-orig_|  Character| X(12)| Plano Origem| Sim|
 _Cd-equipto_|  Character| X(16)| Equipamento| Sim|
 _cd-tag_|  Character| X(16)| TAG| Não|
 _Fm-equipto_|  Character| X(8)| Família| Não|
 _Cod-funcao_|  Character| X(8)| Função| Sim|
 _Cod-falha_|  Character| X(8)| Falha| Sim|
 _cd-sint-padr_|  Character| X(8)| Sintoma Padrão| Sim|
 _cd-causa-padr_|  Character| X(8)| Causa| Sim|
 _Idi-gravi_|  Integer| 9| Gravidade| Sim|
 _Idi-ocorrencia_|  Integer| 9| Ocorrência| Sim|
 _Idi-detcao_|  Integer| 9| Detecção| Sim|
 _Vli-risco_|  Integer| >>>,>>9| Risco| Sim|
 _Idi-acao_|  Integer| 9| Ação| Sim|
 _Nr-soli-serv_|  Integer| >>>,>>>,>>9| Solicitação Serviço| Não|
 _cd-manut_|  Character| X(8)| Manutenção| Não|
 _Dat-prox-exec_|  Date| 99/99/9999| Próxima Execução| Não|
 _Cod-livre-1_|  Character| X(100)| Livre 1| Não|
 _Cod-livre-2_|  Character| X(100)| Livre 2| Não|
 _Cod-livre-3_|  Character| X(100)| Livre 3| Não|
 _Cod-livre-4_|  Character| X(100)| Livre 4| Não|
 _Dat-livre-1_|  Date| 99/99/9999| Livre 1| Não|
 _Dat-livre-2_|  Date| 99/99/9999| Livre 2| Não|
 _Dat-livre-3_|  Date| 99/99/9999| Livre 3| Não|
 _Dat-livre-4_|  Date| 99/99/9999| Livre 4| Não|
 _log-livre-1_|  Logical| Sim/Não| Livre 1| Não|
 _log-livre-2_|  Logical| Sim/Não| Livre 2| Não|
 _log-livre-3_|  Logical| Sim/Não| Livre 3| Não|
 _log-livre-4_|  Logical| Sim/Não| Livre 4| Não|
 _Num-livre-1_|  Integer| >>>>>>>>9| Livre 1| Não|
 _Num-livre-2_|  Integer| >>>>>>>>9| Livre 2| Não|
 _Num-livre-3_|  Integer| >>>>>>>>9| Livre 3| Não|
 _Num-livre-4_|  Integer| >>>>>>>>9| Livre 4| Não|
 _Val-livre-1_|  Decimal| ->>>>>>>>>>>9.99999999| Livre 1| Não|
 _Val-livre-2_|  Decimal| ->>>>>>>>>>>9.99999999| Livre 2| Não|
 _Val-livre-3_|  Decimal| ->>>>>>>>>>>9.99999999| Livre 3| Não|
 _Val-livre-4_|  Decimal| ->>>>>>>>>>>9.99999999| Livre 4| Não|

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

**Método Básico**

### goToKey

**Requisito**|  Nenhum
---|---
**Sintaxe**|  Run goToKey in h-handle (input <character>)
**Descrição**|  Posiciona o registro da mi-fmea através do código da função.
**| **Parâmetros**| **Descrição**
**| **pnum-fmea**|  Número FMEA
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getKey

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run getKey in h-handle (output <character>).
**Descrição**|  Retorna os campos da chave primária do registro posicionado.
**| **Parâmetros**| **Descrição**
**| **pnum-fmea**|  Número FMEA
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

### openQueryDefault

**Requisito**|  Nenhum.
---|---
**Sintaxe**|  run openQueryDefault in h-handle.
**Descrição**|  Busca conjunto de registros da tabela mi-fmea.
**| **Parâmetros**| **Descrição**
**| **Não Contém**|
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

**

**Método Negócio**

### validateRecord

**Requisito**|  Executar alguma ação para manutenção do registro da tabela. Esta procedure é executada somente internamente pela BO.
---|---
**Sintaxe**|  run validate in this-procedure (input <character>).
**Descrição**|  Valida as ações feitas em cima do registro da tabela corrente da BO. Estas ações podem ser: “CREATE”, “UPDATE” e “DELETE”.
**| **Parâmetros**| **Descrição**
**| **pType**|  Tipo de ação:“CREATE”“UPDATE”“DELETE”
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
