**

**Documento de BO**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**| **ggbo\bogg00649.p**

**
**

## Objetivo

Validação, Manutenção e acesso rápido à tabela “gg-relacto-item”.

**
**

## Funcionamento

A BO irá validar os dados, manutenir a tabela e fazer a leitura dos registros da tabela “gg-fecha-pagto-tit”.

Na forma padrão, realiza-se a chamada por meio de um comando RUN.

A sintaxe para a chamada da BO é:

run ggbo\bogg00649.p.
---

A execução na forma persistente ...

A sintaxe para executar a BO em modo persistente é:

run ggbo\bogg00649.p persistent set h-handle.
---

A variável denominada h-handle irá receber o “handle” do programa, permitindo o acesso aos “métodos” internos da BO.

## Tabelas Temporárias

**

Nos atributos das tabelas temporárias de entrada e saída:

**

**tt- RowObject**| **Entrada/Saída**
---|---
Tabela de comunicação entre Interface e banco de dados da tabela “gg-relacto-item”.| Entrada/Saída
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
** _it-codigo_**|  Char| x(16)| Id Item|  |
** _num-seq-relacto_**|  Int| >>>>>9| Número da Sequência|  |
** _cdn-grp-fornec_**|  Int| 99| Id Grupo Fornecedor|  |
** _idi-tip-relacto_**|  Int| >9| Id Tipo Relacionamento|  |
** _cod-item-relacto_**|  Char| x(16)| Id Item Relacionado|  |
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
** _num-livre-1_**|  Int| >>>>>>>>9| Livre 1|  |
** _num-livre-2_**|  Int| >>>>>>>>9| Livre 2|  |
** _num-livre-3_**|  Int| ->>>>>>>>9| Livre 3|  |
** _num-livre-4_**|  Int| ->>>>>>>>9| Livre 4|  |
** _val-livre-1_**|  Dec| ->>>>>>>>>>>9.99999999| Livre 1|  |
** _val-livre-2_**|  Dec| ->>>>>>>>>>>9.99999999| Livre 2|  |
** _val-livre-3_**|  Dec| ->>>>>>>>>>>9.99999999| Livre 3|  |
** _val-livre-4_**|  Dec| ->>>>>>>>>>>9.99999999| Livre 4|  |

**tt-**RowErrors**| **Entrada/Saída**
---|---
Contém os erros ocorridos na BO.| Saída
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
** _ErrorSequence_**|  integer| padrão| Sequência dos erros| Sim|
** _ErrorNumber_**|  integer| padrão| Número do erro| Sim|
** _ErrorDescription_**|  char| padrão| Descrição do erro| Sim|
** _ErrorParameters_**|  char| padrão| Parâmetros passados para criar mensagem| Não|
** _ErrorType_**|  char| padrão| Tipo do erro:WARNING: AvisoERROR: Erro| Sim|
** _ErrorHelp_**|  char| padrão| Texto de ajuda do erro| Sim|
** _ErrorSubType_**|  char| padrão| Sub Tipo da mensagem de erro| Não|

**tt-**BrItensRelacionados**| **Entrada/Saída**
---|---
Tabela que é utilizada para alocar os itens relacionados, que serão visualizados no Browser de Relacionamento. Tabela utilizada no método openQueryBrowser.| Entrada/Saída
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
** _it-codigo_**|  Char| x(16)| Id Item|  |
** _num-seq-relacto_**|  Int| >>>>>9| Número da Sequência|  |
** _cdn-grp-fornec_**|  Int| 99| Id Grupo Fornecedor|  |
** _idi-tip-relacto_**|  Int| >9| Id Tipo Relacionamento|  |
** _cod-item-relacto_**|  Char| x(16)| Id Item Relacionado|  |
** _r-rowid_**|  Rowid| \----| Rowid|  |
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
** _num-livre-1_**|  Int| >>>>>>>>9| Livre 1|  |
** _num-livre-2_**|  Int| >>>>>>>>9| Livre 2|  |
** _num-livre-3_**|  Int| ->>>>>>>>9| Livre 3|  |
** _num-livre-4_**|  Int| ->>>>>>>>9| Livre 4|  |
** _val-livre-1_**|  Dec| ->>>>>>>>>>>9.99999999| Livre 1|  |
** _val-livre-2_**|  Dec| ->>>>>>>>>>>9.99999999| Livre 2|  |
** _val-livre-3_**|  Dec| ->>>>>>>>>>>9.99999999| Livre 3|  |
** _val-livre-4_**|  Dec| ->>>>>>>>>>>9.99999999| Livre 4|  |

**tt-**ItensTipos**| **Entrada/Saída**
---|---
Tabela que é utilizada para alocar a lista de tipos de relacionamento, bem como os itens relacionados quando informado pelo usuário.| Entrada/Saída
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
** _it-codigo_**|  Char| x(16)| Id Item|  |
** _num-seq-relacto_**|  Int| >>>>>9| Número da Sequência|  |
** _cdn-grp-fornec_**|  Int| 99| Id Grupo Fornecedor|  |
** _idi-tip-relacto_**|  Int| >9| Id Tipo Relacionamento|  |
** _cod-item-relacto_**|  Char| x(16)| Id Item Relacionado|  |
** _cdn-tip-descr_**|  Char| x(18)| Descrição do Tipo de Relacionamento|  |
** _desc-item_**|  Char| x(60)| Descrição do Item Relacionado|  |
** _r-rowid_**|  Rowid| \----| Rowid|  |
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
** _num-livre-1_**|  Int| >>>>>>>>9| Livre 1|  |
** _num-livre-2_**|  Int| >>>>>>>>9| Livre 2|  |
** _num-livre-3_**|  Int| ->>>>>>>>9| Livre 3|  |
** _num-livre-4_**|  Int| ->>>>>>>>9| Livre 4|  |
** _val-livre-1_**|  Dec| ->>>>>>>>>>>9.99999999| Livre 1|  |
** _val-livre-2_**|  Dec| ->>>>>>>>>>>9.99999999| Livre 2|  |
** _val-livre-3_**|  Dec| ->>>>>>>>>>>9.99999999| Livre 3|  |
** _val-livre-4_**|  Dec| ->>>>>>>>>>>9.99999999| Livre 4|  |

**tt-**GrupoFornecedor**| **Entrada/Saída**
---|---
Tabela que é utilizada para alocar a lista de grupos de fornecedor.| Entrada/Saída
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
** _cdn-grp-fornec_**|  Int| 99| Id Grupo Fornecedor|  |
** _descricao_**|  Char| x(30)| Descrição do Grupo Fornecedor|  |
** _check-sum_**|  Char| x(20)| Check-sum|  |
** _r-rowid_**|  Rowid| \----| Rowid|  |
** _char-1_**|  Char| x(100)| Livre 1|  |
** _char-2_**|  Char| x(500)| Livre 2|  |
** _data-1_**|  Date| 99/99/9999| Livre 1|  |
** _data-2_**|  Date| 99/99/9999| Livre 2|  |
** _log-1_**|  Log| Sim/Não| Livre 1|  |
** _log-2_**|  Log| Sim/Não| Livre 2|  |
** _num-1_**|  Int| >>>>>>>>>9| Livre 1|  |
** _num-2_**|  Int| >>>>>>>>>9| Livre 2|  |
** _dec-1_**|  Dec| ->>>>>>>>>>>9.99999999| Livre 1|  |
** _dec-2_**|  Dec| ->>>>>>>>>>>9.99999999| Livre 2|  |

## Método Básico

**

Quando a BO for executada em modo persistente, os seguintes métodos estarão disponíveis para execução:

### goToKey

---
**Requisito**|  Nenhum
**Sintaxe**|  run goToKey in h-handle (input <character>, input <integer>).
**Descrição**|  Reposiciona por meio do identificador do registro.
**Parâmetros**| **Descrição**
**pit-codigo**pnum-seq-relacto**|  Código do item.Sequencial do registro
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.
**|

### getKey

**Requisito**|  Nenhum
**Sintaxe**|  run getKey in h-handle (input <character>, input <integer> ).
Retorna os campos da chave primária da tabela.
**Parâmetros**| **Descrição**
**pit-codigo**pnum-seq-relacto**|  Código do item Sequencial do registro
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getCharField

---
**Requisito**|  Nenhum
**Sintaxe**|  run getCharField in h-handle (input <character>, output <character>).
**Descrição**|  Retorna os valores dos campos da tabela que são caracteres.
**Parâmetros**| **Descrição**
**pFieldName** **pFieldValue**|  Nome do campo a ser retornado Valor do campo
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getDateField

---
**Requisito**|  Nenhum
**Sintaxe**|  run getDateField in h-handle (input <character>, output <date>).
**Descrição**|  Retorna os valores dos campos da tabela que são datas.
**Parâmetros**| **Descrição**
**pFieldName** **pFieldValue**|  Nome do campo a ser retornado Valor do campo
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getDecField

---
**Requisito**|  Nenhum
**Sintaxe**|  run getDecField in h-handle (input <character>, output <decimal>).
**Descrição**|  Retorna os valores dos campos da tabela que são decimais.
**Parâmetros**| **Descrição**
**pFieldName** **pFieldValue**|  Nome do campo a ser retornado Valor do campo
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getIntField

---
**Requisito**|  Nenhum
**Sintaxe**|  run getIntField in h-handle (input <character>, output <integer>).
**Descrição**|  Retorna os valores dos campos da tabela que são inteiros.
**Parâmetros**| **Descrição**
**pFieldName** **pFieldValue**|  Nome do campo a ser retornado Valor do campo
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getLogField

---
**Requisito**|  Nenhum
**Sintaxe**|  run getLogField in h-handle (input <character>, output <logical>).
**Descrição**|  Retorna os valores dos campos da tabela que são Lógicos.
**Parâmetros**| **Descrição**
**pFieldName** **pFieldValue**|  Nome do campo a ser retornado Valor do campo
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getRawField

---
**Requisito**|  Nenhum
**Sintaxe**|  run getRawField in h-handle (input <character>, output <raw>).
**Descrição**|  Retorna os valores dos campos da tabela que são caracteres longos.
**Parâmetros**| **Descrição**
**pFieldName** **pFieldValue**|  Nome do campo a ser retornado Valor do campo
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getRecidField

---
**Requisito**|  Nenhum
**Sintaxe**|  run getRecidField in h-handle (input <character>, output <recid>).
**Descrição**|  Retorna os valores dos campos da tabela que são numéricos e definem uma sequência única para a tabela dentro do database.
**Parâmetros**| **Descrição**
**pFieldName** **pFieldValue**|  Nome do campo a ser retornado Valor do campo
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getRowid

---
**Requisito**|  Nenhum
**Sintaxe**|  run getRowid in h-handle (output <rowid>).
**Descrição**|  Retorna o ROWID do registro corrente da Query que está aberta na BO. Este método não aparece para ser manutenido.
**Parâmetros**| **Descrição**
**pRowid**|  Rowid da tabela.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getRowid

---
**Requisito**|  Nenhum
**Sintaxe**|  run getRowid in h-handle (output <rowid>).
**Descrição**|  Retorna o ROWID do registro corrente da Query que está aberta na BO. Este método não aparece para ser manutenido.
**Parâmetros**| **Descrição**
**pRowid**|  Rowid da tabela.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

## OpenQuery / SetConstraint / LinkTo

### setConstraintBrowser

---
**Requisito**|
**Sintaxe**|  run setConstraintBrowser in h-handle (input <character> ).
**Descrição**|  Fixa os registros relacionados ao item, que serão buscados no método openQueryBrowser.
**Parâmetros**| **Descrição**
**pc-it-codigo**|  Código do Item
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### openQueryBrowser

---
**Requisito**|
**Sintaxe**|  run openQueryBrowser in h-handle (output table <table>).
**Descrição**|  Retorna os registros.
**Parâmetros**| **Descrição**
**ttBrItensRelacionados**|  Tabela com os itens relacionados.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### openQueryMain

---
**Requisito**|
**Sintaxe**|  run openQueryMain in h-handle.
**Descrição**|  Abre a query principal.
**Parâmetros**| **Descrição**
|
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

**getDescricaoGrupo**
---
**Requisito**|
**Sintaxe**|  run getDescricaoGrupo in h-handle (input <integer>, output <character>).
**Descrição**|  Busca a descrição do Grupo Fornecedor.
**Parâmetros**| **Descrição**
**i-cod-gr-forn**|  Código do Grupo Fornecedor.
**c-grupo-descricao**|  Descrição do Grupo Fornecedor.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

**getDescricaoItem**
---
**Requisito**|
**Sintaxe**|  run getDescricaoItem in h-handle (input <integer>, output <character>).
**Descrição**|  Busca a descrição do Item.
**Parâmetros**| **Descrição**
**pit-codigo**|  Código do Item.
**c-desc-item**|  Descrição do Item.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getListGrupoFornec

---
**Requisito**|
**Sintaxe**|  run getListGrupoFornec in h-handle (output table <table>).
**Descrição**|  Retorna os registros de Grupo de Fornecedor. Também aplica a regra para o código “0”, que sempre será denominado como “Todos”.
**Parâmetros**| **Descrição**
**ttGrupoFornecedor**|  Tabela com os Grupos de Fornecedor.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getListItens

---
**Requisito**|
**Sintaxe**|  run getListItens in h-handle (input <character>, input <integer>, output table <table>).
**Descrição**|  Retorna os Tipos de Relacionamento. O método verifica também se o item principal e o grupo informado já tem relação com algum tipo, deste modo retornando o código e a descrição do item que está relacionado com o tipo.
**Parâmetros**| **Descrição**
**c-it-codigo**|  Código do item
**i-cod-gr-forn**|  Código do Grupo Fornecedor
**| **ttItensTipos**|  Tabela com os Tipos de Relacionamento
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

**piCheckActionItem**
---
**Requisito**|
**Sintaxe**|  run piCheckActionItem in h-handle (output <character>, output <integer>).
**Descrição**|  Retorna o tipo de ação que o registro no RowObject deve realizar. Antes de executar esse método deve ser realizado o setRecord para inserir os dados no RowObject. O método também retorna à sequência, seja para inserir um registro (última sequência + 1) ou atualizar/deletar um registro.
**Parâmetros**| **Descrição**
**c-action-item**|  Tipo de Ação
**i-num-seq-relacto**|  Número sequencial
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### piGetItemComercial

---
**Requisito**|
**Sintaxe**|  run piGetItemComercial in h-handle (input-output <character>).
**Descrição**|  Verifica e retorna o item principal do relacionamento. Se o código do item informado for de um item relacionado, o método retorna o item principal ([gg-relacto-item.it](<http://gg-relacto-item.it>)-codigo) do relacionamento.
**Parâmetros**| **Descrição**
**pc-it-codigo**|  Código do Item
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

**piValidaDelete**
---
**Requisito**|
**Sintaxe**|  run piValidaDelete in h-handle (input <character>, input <integer>).
**Descrição**|  Busca a descrição do Grupo Fornecedor.
**Parâmetros**| **Descrição**
**c-it-codigo**|  Código do Item
**i-num-seq-relacto**|  Número sequencial
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### piValidaListaItens

---
**Requisito**|
**Sintaxe**|  run piValidaListaItens in h-handle (input table <table>).
**Descrição**|  Valida a lista de itens que serão inseridos/atualizados na tabela gg-relacto-item. Deste modo é uma pré-validação quando tem mais de 1(um) item a ser inserido. Esta validação é necessária para validar os tipos de relacionamento que precisam de predecessor (Subproduto, Subproduto Arm).
**Parâmetros**| **Descrição**
**ttItensTipos**|  Tabela com os tipos de relacionamento
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### validateRecord

---
**Requisito**|  Ter sido executada alguma ação para manutenção do registro da tabela. Esta procedure é executada somente internamente pela BO.
**Sintaxe**|  run validate in this-procedure (input <character>).
**Descrição**|  Valida as ações feitas em cima do registro da tabela corrente da BO. Estas ações podem ser: “CREATE”, “UPDATE” e “DELETE”.
**Parâmetros**| **Descrição**
**pType**|  Tipo de ação:“CREATE”“UPDATE”“DELETE”
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
