**

**Documento de BO**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**| **frbo/bofr087**


## Objetivo

Validação, Manutenção e acesso rápido a tabela “mmv-movto-ord”.


## Funcionamento

A BO irá validar os dados, manutenir a tabela e fazer a leitura dos registros da tabela “mmv-movto-ord”.

Na forma padrão, realiza-se a chamada através de um comando RUN.

A sintaxe para a chamada BO é:

run frbo\bofr087.p.


A execução na forma persistente ...

A sintaxe para executar a BO em modo persistente é:

run frbo\bofr087.p persistent set h-handle.


A variável denominada h-handle irá receber o “handle” do programa, permitindo o acesso aos “métodos” internos da BO.


## Tabelas Temporárias

Nos atributos das tabelas temporárias:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**RowObject**|  Tabela de comunicação entre Interface e banco de dados da tabela “mmv-movto-ord”.| Entrada/Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _nr-ord-produ_|  Int| >>>,>>>,>>9| Número da Ordem de Manutenção| Sim|

 _dat-movto_|  Date| 99/99/9999| Data do movimento| Sim|

 _ep-codigo_|  Int| >>9| Código da empresa|
|

 _cod-estabel_|  Char| x(3)| Código do Estabelecimento.|
|

_val-hora-manut_|  Dec| >>,>>9.99| Horas Manutenção|
|

 _val-hora-reporte_|  Dec| >>,>>9.99| Horas reportadas pelos funcionários manutenção|
|

 _val-km-percur_|  Dec| >,>>>,>>9.9| Indica o total do percurso realizado|
|

 _val-quant-combust_|  Dec| >>>,>>>,>>9.99| Quantidade Combustível|
|

 _val-ggf-1-corren_|  Dec| >,>>>,>>9.99| Gasto GGF 1 Moeda Corrente|
|

 _val-ggf-1-moed-1_|  Dec| >>,>>>,>>9.99| Valor GGF 1 - moeda alternativa 1|
|

 _val-ggf-1-moed-2_|  Dec| >>,>>>,>>9.99| Valor GGF 1 - moeda alternativa 2|
|

 _val-ggf-2-corren_|  Dec| >>,>>>,>>9.99| Valor GGF 2 - moeda corrente|
|

 _val-ggf-2-moed-1_|  Dec| >>,>>>,>>9.99| Valor GGF 2 - moeda alternativa 1|
|

 _val-ggf-2-moed-2_|  Dec| >>,>>>,>>>,>>9.99| Valor GGF 2 - moeda alternativa 2|
|

 _val-ggf-3-corren_|  Dec| >>,>>>,>>9.99| Valor GGF 3 - moeda corrente|
|

 _val-ggf-3-moed-1_|  Dec| >>,>>>,>>9.99| Valor GGF 3 - moeda alternativa 1|
|

 _val-ggf-3-moed-2_|  Dec| >>,>>>,>>9.99| Valor GGF 3 - moeda alternativa 2|
|

 _val-ggf-4-corren_|  Dec| >>,>>>,>>9.99| Valor GGF 4 - moeda corrente|
|

 _val-ggf-4-moed-1_|  Dec| >>,>>>,>>9.99| Valor GGF 4 - moeda alternativa 1|
|

 _val-ggf-4-moed-2_|  Dec| >>,>>>,>>9.99| Valor GGF 4 - moeda alternativa 2|
|

 _val-ggf-5-corren_|  Dec| >>,>>>,>>9.99| Valor GGF 5 - moeda corrente|
|

 _val-ggf-5-moed-1_|  Dec| >>,>>>,>>9.99| Valor GGF 5 - moeda alternativa 1|
|

 _val-ggf-5-moed-2_|  Dec| >>,>>>,>>9.99| Valor GGF 5 - moeda alternativa 2|
|

 _val-ggf-6-corren_|  Dec| >>,>>>,>>9.99| Valor GGF 6 - moeda corrente|
|

 _val-ggf-6-moed-1_|  Dec| >>,>>>,>>9.99| Valor GGF 6 - moeda alternativa 1|
|

 _val-ggf-6-moed-2_|  Dec| >>,>>>,>>9.99| Valor GGF 6 - moeda alternativa 2|
|

 _val-mdo-corren_|  Dec| ->>,>>>,>>9.99| Valor mão-de-obra direta - moeda corrente|
|

 _val-mdo-moed-1_|  Dec| ->>,>>>,>>9.99| Valor mão-de-obra direta - moeda alternativa 1|
|

 _val-mdo-moed-2_|  Dec| ->>,>>>,>>9.99| Valor mão-de-obra direta - moeda alternativa 2|
|

 _val-nota-corren_|  Dec| ->>>,>>>,>>9.99| Valor Nota Fiscal - moeda corrente|
|

 _val-nota-moed-1_|  Dec| ->>>,>>>,>>9.99| Valor Nota Fiscal - moeda alternativa 1|
|

 _val-nota-moed-2_|  Dec| ->>>,>>>,>>9.99| Valor Nota Fiscal - moeda alternativa 2|
|

 _val-item-corren_|  Dec| ->>>,>>>,>>9.99| Valor item - moeda corrente|
|

 _val-item-moed-1_|  Dec| ->>>,>>>,>>9.99| Valor item - moeda alternativa 1|
|

 _val-item-moed-2_|  Dec| ->>>,>>>,>>9.99| Valor Item - moeda alternativa 2|
|

 _val-pneu-corren_|  Dec| >>>,>>>,>>9.99| Valor total de pneus na moeda corrente|
|

 _val-pneu-moed-1_|  Dec| >>>,>>>,>>9.99| Valor de Pneus na moeda alternativa 1|
|

 _val-pneu-moed-2_|  Dec| >>>,>>>,>>9.99| Valor de Pneus na Moeda Alternativa 2|
|

 _val-serv-corren_|  Dec| >>>,>>>,>>9.99| Valor dos serviços realizados por terceiros| Sim|

 _val-serv-moed-1_|  Dec| >>>,>>>,>>9.99| Valor serviço terceiros na moeda alternativa 1| Sim|

 _val-serv-moed-2_|  Dec| >>>,>>>,>>9.99| Valor serviço terceiros na moeda alternativa 2| Sim|

 _ep-codigo-eqpto_|  Int| >>9| Código da Empresa do Equipamento|
|

 _cod-eqpto_|  Dec| >>>,>>>,>>9.99| Código do Equipamento|
|

 _cod-livre-1_|  Char| x(100)| Character Livre|
|

 _cod-livre-2_|  Char| x(100)| Character Livre|
|

 _log-livre-1_|  Log| Sim/Não| Logical Livre|
|

 _log-livre-2_|  Log| Sim/Não| Logical Livre|
|

 _num-livre-1_|  Int| ->>>>>>>>9| Inteiro Livre|
|

 _num-livre-2_|  Int| ->>>>>>>>9| Inteiro Livre|
|

 _val-livre-1_|  Dec| ->>>>>>>>>>>9.9999| Decimal Livre|
|

 _val-livre-2_|  Dec| ->>>>>>>>>>>9.9999| Decimal Livre|
|

 _dat-livre-1_|  Date| 99/99/9999| Data Livre|
|

 _dat-livre-2_|  Date| 99/99/9999| Data Livre|
|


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
**Sintaxe**|  run goToKey in h-handle (input <integer>, input <date>).
**Descrição**|  Reposiciona a query com base na chave primária da tabela.
**| **Parâmetros**| **Descrição**
**| **pnr-ord-produ**|  recebe valor do campo nr-ord-produ
**pdat-movto**|  recebe valor do campo dat-movto
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getKey

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run getKey in h-handle (input <integer>, input <date>).
**Descrição**|  Retorna os campos da chave primária da tabela.
**| **Parâmetros**| **Descrição**
**| **pnr-ord-produ**|  recebe valor do campo nr-ord-produ
**pdat-movto**|  recebe valor do campo dat-movto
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

### setConstraintData

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run setConstraintData in h-handle (input <date>, input <date>).
**Descrição**|  Seta as restrições por faixa de data do movimento.
**| **Parâmetros**| **Descrição**
**| **pDatMovIni**|  Data do Movimento Inicial
**pDatMovFim**|  Data do Movimento Final
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### setConstraintNrOrd

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run setConstraintNrOrd in h-handle (input <date>, input <date>).
**Descrição**|  Seta as restrições por faixa de Número da Ordem de Manutenção.
**| **Parâmetros**| **Descrição**
**| **pNrOrdIni**|  Número da Ordem de Manutenção Inicial
**pNrOrdFim**|  Número da Ordem de Manutenção Final
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### openQueryData

**Requisito**|  A setConstraintData ter sido executada anteriormente.
---|---
**Sintaxe**|  run openQueryData in h-handle.
**Descrição**| |  Abre a query da BO conforme as restrições passadas na procedure setConstraintData.
---

**| **Parâmetros**| **Descrição**
**| **Não Contém**|

**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### openQueryNrOrd

**Requisito**|  A setConstraintNrOrd ter sido executada anteriormente.
---|---
**Sintaxe**|  run openQueryNrOrd in h-handle.
**Descrição**| |  Abre a query da BO conforme as restrições passadas na procedure setConstraintNrOrd.
---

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
