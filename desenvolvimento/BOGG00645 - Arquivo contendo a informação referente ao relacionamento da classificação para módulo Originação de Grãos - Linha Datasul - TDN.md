**

**Documento de BO**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**| **ggbo\bogg00645.p **

**
**

## Objetivo

Validação, Manutenção e acesso rápido à tabela “gg-relacto-class”.

**
**

## Funcionamento

A BO irá validar os dados, manutenir a tabela e fazer a leitura dos registros da tabela “gg-relacto-class”.

Na forma padrão, realiza-se a chamada através de um comando RUN.

A sintaxe para a chamada BO é:

run ggbo\bogg00645.p.
---

A execução na forma persistente...

A sintaxe para executar a BO em modo persistente é:

run ggbo\bogg00645.p persistent set h-handle.
---

A variável denominada h-handle irá receber o “handle” do programa, permitindo o acesso aos “métodos” internos da BO.

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**

**RowObject**| **Tabela de comunicação entre Interface e banco de dados da tabela “gg-relacto-class”.**| **Entrada/**Saída**
---|---|---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
** _cdn-grp-clien_**|  INTEGER| >9| Grupo Cliente|  |
** _cdn-grp-emit_**|  INTEGER| >9| Grupo|  |
** _cdn-grp-estoq_**|  INTEGER| >9| Grupo Estoque|  |
** _cod-estab_**|  CHARACTER| x(3)| Estabelecimento|  |
** _cod-familia-mater_**|  CHARACTER|  | Família|  |
** _cod-item_**|  CHARACTER| x(30)| Item|  |
** _cod-livre-1_**|  CHARACTER| x(100)| Livre 1|  |
** _cod-livre-2_**|  CHARACTER| x(500)| Livre 2|  |
** _cod-livre-3_**|  CHARACTER| x(100)| Livre 3|  |
** _cod-livre-4_**|  CHARACTER| x(100)| Livre 4|  |
** _dat-livre-1_**|  DATE| 99/99/9999| Livre 1|  |
** _dat-livre-2_**|  DATE| 99/99/9999| Livre 2|  |
** _dat-livre-3_**|  DATE| 99/99/9999| Livre 3|  |
** _dat-livre-4_**|  DATE| 99/99/9999| Livre 4|  |
** _des-safra_**|  CHARACTER| x(60)| Safra|  |
** _log-ativa_**|  LOGICAL| Sim/Não| Ativa|  |
** _log-livre-1_**|  LOGICAL| Sim/Não| Livre 1|  |
** _log-livre-2_**|  LOGICAL| Sim/Não| Livre 2|  |
** _log-livre-3_**|  LOGICAL| Sim/Não| Livre 3|  |
** _log-livre-4_**|  LOGICAL| Sim/Não| Livre 4|  |
** _num-id-relacto-class_**|  INTEGER| >>>>>>>>9| Num id relacto class|  |
** _num-livre-1_**|  INTEGER| >>>>>>>>9| Livre 1|  |
** _num-livre-2_**|  INTEGER| >>>>>>>>9| Livre 2|  |
** _num-livre-3_**|  INTEGER| >>>>>>>>9| Livre 3|  |
** _num-livre-4_**|  INTEGER| >>>>>>>>9| Livre 3|  |
** _val-livre-1_**|  DECIMAL| ->>>>>>>>>>>9.99999999| Livre 1|  |
** _val-livre-2_**|  DECIMAL| ->>>>>>>>>>>9.99999999| Livre 2|  |
** _val-livre-3_**|  DECIMAL| ->>>>>>>>>>>9.99999999| Livre 3|  |
** _val-livre-4_**|  DECIMAL| ->>>>>>>>>>>9.99999999| Livre 4|  |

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
**pnumIdRelactoClass**|  Número Id da relacto Class.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getKey

---
**Requisito**|  Nenhum.
**Sintaxe**|  run getKey in h-handle (output <integer>).
**Descrição**|  Retorna os campos da chave primária da tabela.
**Parâmetros**| **Descrição**
**pnumIdRelactoClass**|  Número Id da relacto Class.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getCharField

---
**Requisito**|  Nenhum.
**Sintaxe**|  run getCharField in h-handle (input <character>, output <character>).
**Descrição**|  Retorna os valores dos campos das tabelas que são caracteres.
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
**Descrição**|  Retorna os valores dos campos da tabela que são numéricos, e define uma sequência única para a tabela dentro do database.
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

## nQuery / SetConstraint / LinkT

### piBuscaDescSafra

---
**Requisito**|  Nenhum.
**Sintaxe**|  run piBuscaDescSafra in h-handle (input <character>, output <character>).
**Descrição**|  Retorna a descrição da safra.
**Parâmetros**| **Descrição**
**pSafra**|  Código da safra.
**pDescricao**|  Descrição da safra.
**Retorno**|  Nenhum

### SetConstraintFamilia

---
**Requisito**|
**Sintaxe**|  run setConstraintFamilia in h-handle (input <character>, input <character>, input <logical>).
**Descrição**|  Enviar dados para abertura da query.
**Parâmetros**| **Descrição**
**pFamiliaIni**|  Código inicial da Família.
**pFamiliaFim**|  Código final da Família.
**pAtivo**|  Considerar relacionamento ativo ou inativo.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### SetConstraintItem

---
**Requisito**|  Nenhum.
**Sintaxe**|  run setConstraintItem in h-handle (input <character>, input <character>, input <logical>).
**Descrição**|  Enviar dados para abertura da query.
**Parâmetros**| **Descrição**
**pItemIni**|  Código inicial do Item.
**pItemFim**|  Código final do Item.
**pAtivo**|  Considerar relacionamento ativo ou inativo.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### setConstraintRelactoClass

---
**Requisito**|  Nenhum.
**Sintaxe**|  run setConstraintRelactoClass in h-handle (input <character>, input <character>, input <character>, input <character>, input <integer>, input <integer>, input <integer>, input <integer>, input <integer>, input <integer>, input <character>, input <character>, input <character>, input <character>, input <logical>).
**Descrição**|  Enviar dados para abertura da query.
**Parâmetros**| **Descrição**
**pItemIni**|  Código inicial do Item.
**pItemFim**|  Código final do Item.
**pFamiliaIni**|  Código inicial do Família.
**pFamiliaFim**|  Código final do Família.
**pEstoqueIni**|  Código inicial do Grupo de Estoque.
**pEstoqueFim**|  Código final do Grupo de Estoque.
**pFornIni**|  Código inicial do Fornecedor.
**pFornFim**|  Código final do Fornecedor.
**pClienteIni**|  Código inicial do Cliente.
**pClienteFim**|  Código final do Cliente.
**pEstabIni**|  Código inicial do Estabelecimento.
**pEstabFim**|  Código final do Estabelecimento.
**pSafraIni**|  Código inicial da Safra.
**pSafraFim**|  Código final da Safra.
**pAtivo**|  Considerar relacionamento ativo ou inativo.
**Retorno**|  Nenhum

### setConstraintRelactoExame

---
**Requisito**|  Nenhum.
**Sintaxe**|  run setConstraintRelactoExame in h-handle (input <logical>).
**Descrição**|  Enviar dados para abertura da query.
**Parâmetros**| **Descrição**
**pAtivo**|  Considerar relacionamento ativo ou inativo.
**Retorno**|  Nenhum.

### openQueryMain

---
**Requisito**|  Nenhum.
**Sintaxe**|  run openQueryMain in h-handle.
**Descrição**|  Abre a query com todos os registros da tabela.

### openQueryFamilia

---
**Requisito**|  Executar primeiramente setConstraintFamilia.
**Sintaxe**|  run openQueryFamilia in h-handle.
**Descrição**|  Abre a query com os registros, de acordo com os dados passados na setConstraint.

### openQueryItem

---
**Requisito**|  Executar primeiramente setConstraintItem.
**Sintaxe**|  run openQueryItem in h-handle.
**Descrição**|  Abre a query com os registros, de acordo com os dados passados na setConstraint.

### openQueryRelactoClass

---
**Requisito**|  Executar primeiramente setConstraintRelactoClass.
**Sintaxe**|  run openQueryRelactoClass in h-handle.
**Descrição**|  Abre a query com os registros, de acordo com os dados passados na setConstraint.

### openQueryRelactoExame

---
**Requisito**|  Executar primeiramente setConstraintRelactoExame.
**Sintaxe**|  run openQueryRelactoExame in h-handle.
**Descrição**|  Abre a query com os registros, de acordo com os dados passados na setConstraint.

### setConstraintRelactoExame

---
**Requisito**|  Ter sido executada alguma ação para manutenção do registro da tabela. Esta procedure é executada somente internamente pela BO.
**Sintaxe**|  run validate in this-procedure (input <character>).
**Descrição**|  Valida as ações feitas em cima do registro da tabela corrente da BO. Estas ações podem ser: “CREATE”, “UPDATE” e “DELETE”.
**Parâmetros**| **Descrição**
**pType**|  Tipo de ação:“CREATE”“UPDATE”“DELETE”
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
