**

**Documento de BO**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**| **ggbo\bogg018.p**

**
**

## Objetivo

Validação, Manutenção e acesso rápido à tabela “gg-contrato-prod”.

## Funcionamento

A BO irá validar os dados, manutenir a tabela e fazer a leitura dos registros da tabela “gg-contrato”.

Na forma padrão, realiza-se a chamada através de um comando RUN.

A sintaxe para a chamada da BO é:

run ggbo\bogg018.p
---

A execução na forma persistente...

A sintaxe para executar a BO em modo persistente é:

run ggbo\bogg018.p persistent set h-handle.
---

A variável denominada h-handle irá receber o “handle” do programa, permitindo o acesso aos “métodos” internos da BO.

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**Tabela Temporária - RowObject**| **Entrada/Saída**
---|---
Tabela de comunicação entre Interface e banco de dados da tabela “gg-contrato-prod”.| Entrada/Saída
**Tabela Temporária – RowErrors**| **Entrada/Saída**
Contém os erros ocorridos na BO.| Saída
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
cod-contrato |  char | X(20) | Nr contrato|  |
num-seq-prod |  inte | >>>,>>9 | Seq|  |
it-codigo |  char | X(16) | Item|  |
num-trade-slip |  inte | >>>>,>>9 | Nr trade slip|  |
num-versao |  inte | >>>>9 | Versão|  |
qtd-contrato |  deci-4| >>>,>>>,>>9.9999 | Qtd Contrato|  |
qtd-saldo |  deci-4| >>>,>>>,>>9 | Qtd saldo|  |
qtd-orig |  deci-4| >>>,>>>,>>9.9999 | Qtd Origem|  |
qtd-fixado |  deci-4| >>>,>>>,>>9.9999 | Qtd Fixadoem|  |
qtd-entrega |  deci-4| >>>,>>>,>>9 | Qtd entrega|  |
qtd-pago |  deci-4| >>>,>>>,>>9 | Qtd pago|  |
qtd-cancelado |  deci-4| >>>,>>>,>>9.9999 | Qtd Canceladoem|  |
qtd-incluso |  deci-4| >>>,>>>,>>9.9999 | Qtd Inclusoem|  |
nr-pedido |  inte | >>>,>>>,>>9 | Nr pedido|  |
nome-abrev |  char | X(12) | Nome abrev|  |
nr-pedcli |  char | X(12) | Nr pedcli|  |
local-ent |  char | X(12) | Local ent|  |
desc-finalidade |  char | X(30) | Desc finalidade|  |
desc-tipo |  char | X(16) | Desc tipo|  |
nat-operacao |  char | X(6) | Nat operacao|  |
endereco |  char | X(2000) | Endereco endereco|  |
val-preco-pad |  deci-5| >>>,>>>,>>9.99999 | Val-Preco Padem|  |
des-un-preco |  char | X(4) | Des-Un preco|  |
des-un |  char | X(4) | Des un|  |
num-seq-ant |  inte | >>>,>>9 | Num-Seq ant|  |
dat-inclusao |  date | 99/99/9999 | Dat inclusao|  |
nr-sequencia |  inte | >,>>>,>>9 | Nr sequencia|  |
ind-tipo-pagto |  inte | >9 | Ind-Tipo pagto|  |
cod-refer |  char | x(8) | Cod refer|  |
tp-pedido |  char | x(2) | Tp pedido|  |
char-1 |  char | x(100) | Char 1|  |
char-2 |  char | x(100) | Char 2|  |
dec-1 |  deci-8| ->>>>>>>>>>>9.99999999 | Dec 1em|  |
dec-2 |  deci-8| ->>>>>>>>>>>9.99999999 | Dec 2em|  |
int-1 |  inte | ->>>>>>>>>9 | Int 1|  |
int-2 |  inte | ->>>>>>>>>9 | Int 2|  |
log-1 |  logi | yes/No | Log 1|  |
log-2 |  logi | YES/No | Log 2|  |
data-1 |  date | 99/99/9999 | Data 1|  |
data-2 |  date | 99/99/9999 | Data 2|  |
cod-livre-3 |  char | x(100) | Cod-Livre 3|  |
cod-livre-4 |  char | x(100) | Cod-Livre 4|  |
cod-livre-5 |  char | x(100) | Cod-Livre 5|  |
val-livre-3 |  deci-8| ->>>>>>>>>>>9.99999999 | Val-Livre 3em|  |
val-livre-4 |  deci-8| ->>>>>>>>>>>9.99999999 | Val-Livre 4em|  |
val-livre-5 |  deci-8| ->>>>>>>>>>>9.99999999 | Val-Livre 5em|  |
dat-livre-3 |  date | 99/99/9999 | Dat-Livre 3|  |
dat-livre-4 |  date | 99/99/9999 | Dat-Livre 4|  |
dat-livre-5 |  date | 99/99/9999 | Dat-Livre 5|  |
log-livre-3 |  logi | Sim/Não | Log-Livre 3|  |
log-livre-4 |  logi | Sim/Não | Log-Livre 4|  |
log-livre-5 |  logi | Sim/Não | Log-Livre 5|  |
num-livre-3 |  inte | ->>>>>>>>9 | Num-Livre 3|  |
num-livre-4 |  inte | ->>>>>>>>9 | Num-Livre 4|  |
num-livre-5 |  inte | ->>>>>>>>9 | Num-Livre 5|  |
ep-codigo |  char | x(3) | Ep codigo|  |
des-obs-ped-item |  char | x(2000) | Des-Obs-Ped item|  |
cod-estab |  char | x(5) | Cod estab|  |
cod-safra |  char | 9999/9999 | Cod safra|  |
cdn-emitente |  inte | >>>>>>>>9 | Cdn emitente|  |

## Método Básico

Quando a API/BO for executada em modo persistente, os seguintes métodos estarão disponíveis para execução:

**goToKey**
---
**Requisito**|  Nenhum
**Sintaxe**|  run goToKey in h-handle (input <character>, input <integer>).
**Descrição**|  Reposiciona através do identificador do registro.
**Parâmetros**| **Descrição**
**pit-codigo**|  Código do item.
**pnum-seq-relacto**|  Sequencial do registro
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

**getKey**
---
**Requisito**|  Nenhum
**Sintaxe**|  run getKey in h-handle (input <character>, input <integer> ).
**Descrição**|  Retorna os campos da chave primária da tabela.
**Parâmetros**| **Descrição**
**pit-codigo**|  Código do item.
**pnum-seq-relacto**|  Sequencial do registro
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

**getCharField**
---
**Requisito**|  Nenhum
**Sintaxe**|  run getCharField in h-handle (input <character>, output <character>).
**Descrição**|  Retorna os valores dos campos da tabela que são caracteres.
**Parâmetros**| **Descrição**
**pFieldName**|  Nome do campo a ser retornado
**pFieldValue**|  Valor do campo.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

**getDateField**
---
**Requisito**|  Nenhum
**Sintaxe**|  run getDateField in h-handle (input <character>, output <date>).
**Descrição**|  Retorna os valores dos campos da tabela que são data.
**Parâmetros**| **Descrição**
**pFieldName**|  Nome do campo a ser retornado
**pFieldValue**|  Valor do campo.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

**getDecField**
---
**Requisito**|  Nenhum
**Sintaxe**|  run getDecField in h-handle (input <character>, output <decimal>).
**Descrição**|  Retorna os valores dos campos da tabela que são decimais.
**Parâmetros**| **Descrição**
**pFieldName**|  Nome do campo a ser retornado
**pFieldValue**|  Valor do campo.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

**getIntField**
---
**Requisito**|  Nenhum
**Sintaxe**|  run getIntField in h-handle (input <character>, output <integer>).
**Descrição**|  Retorna os valores dos campos da tabela que são inteiros.
**Parâmetros**| **Descrição**
**pFieldName**|  Nome do campo a ser retornado
**pFieldValue**|  Valor do campo.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

**getLogField**
---
**Requisito**|  Nenhum
**Sintaxe**|  run getLogField in h-handle (input <character>, output <logical>).
**Descrição**|  Retorna os valores dos campos da tabela que são Lógicos.
**Parâmetros**| **Descrição**
**pFieldName**|  Nome do campo a ser retornado
**pFieldValue**|  Valor do campo.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

**getRawField**
---
**Requisito**|  Nenhum
**Sintaxe**|  run getRawField in h-handle (input <character>, output <raw>).
**Descrição**|  Retorna os valores dos campos da tabela que são caracteres longos.
**Parâmetros**| **Descrição**
**pFieldName**|  Nome do campo a ser retornado
**pFieldValue**|  Valor do campo.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

**getRecidField**
---
**Requisito**|  Nenhum
**Sintaxe**|  run getRecidField in h-handle (input <character>, output <recid>).
**Descrição**|  Retorna os valores dos campos da tabela que são numéricos e definem uma sequência única para a tabela dentro do database.
**Parâmetros**| **Descrição**
**pFieldName**|  Nome do campo a ser retornado
**pFieldValue**|  Valor do campo.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

**getRowid**
---
**Requisito**|  Nenhum
**Sintaxe**|  run getRowid in h-handle (output <rowid>).
**Descrição**|  Retorna o ROWID do registro corrente da Query que está aberta na BO. Este método não aparece para ser manutenido.
**Parâmetros**| **Descrição**
**pRowid**|  Rowid da tabela.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

**validateRecord**
---
**Requisito**|  Ter sido executada alguma ação para manutenção do registro da tabela. Esta procedure é executada somente internamente pela BO.
**Sintaxe**|  run validate in this-procedure (input <character>).
**Descrição**|  Valida as ações feitas em cima do registro da tabela corrente da BO. Estas ações podem ser: “CREATE”, “UPDATE” e “DELETE”.
**Parâmetros**| **Descrição**
**pType**|  Tipo de ação:“CREATE”“UPDATE”“DELETE”
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

**atualizarContratoCan**
---
**Requisito**|  Parâmetro de entrada o rowid do item do pedido.
**Sintaxe**|  run atualizarContratoCan in this-procedure (input rowed(ped-item)).
**Descrição**|  Verifica se é a última sequência do pedido de venda a ser cancelada, e atualiza o contrato de venda / adiantamento em produto para em negociação. Grava histórico no contrato.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

**piValidarEspecieNatPed**
---
**Requisito**|  Parâmetro de saída o código do erro encontrado.
**Sintaxe**|  RUN piValidarEspecieNatPed IN h-bogg018 (output i-erro).
**Descrição**|  Validar se há alguma sequência do pedido ativa, que impeça a alteração da espécie nos parâmetros grãos na sua alteração, antes de chegar na etapa de faturamento.
**Retorno**|  Retorna o código do erro encontrado

**atualizarContratoDel**
---
**Requisito**|  Parametro de entrada o rowid do item do pedido.
**Sintaxe**|  run atualizarContratoCan in this-procedure (input rowed(ped-item)).
**Descrição**|  Verifica se o pedido de venda a ser eliminado é o último ativo para o contrato de venda / adiantamento em produto, reabrindo este para negociação. Grava histórico no contrato.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
