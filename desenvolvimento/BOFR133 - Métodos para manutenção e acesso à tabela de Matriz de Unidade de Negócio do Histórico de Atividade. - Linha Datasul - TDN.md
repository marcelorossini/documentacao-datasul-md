**
**

**Documento de BO**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  **frbo/bofr133**


## Objetivo

Validação, Manutenção e acesso rápido a tabela “mab-unid-negoc-histor-ativid”.

##
Funcionamento

A BO irá validar os dados, manutenir a tabela e fazer a leitura dos registros da tabela “mab-unid-negoc-histor-ativid”.

Na forma padrão, realiza-se a chamada através de um comando RUN.

A sintaxe para a chamada BO é:

run frbo\bofr133.p.


A execução na forma persistente.

A sintaxe para executar a BO em modo persistente é:

run frbo\bofr133.p persistent set h-handle.


A variável denominada h-handle irá receber o “handle” do programa, permitindo o acesso aos “métodos” internos da BO.


## Tabelas Temporárias

Nos atributos das tabelas temporárias:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**RowObject**|  Tabela de comunicação entre Interface e banco de dados da tabela “mab-unid-negoc-histor-ativid”.| Entrada/Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _ep-codigo_|  int| >>9| Código da Empresa| Sim| 001
 _cod-eqpto_|  char| x(16)| Código do Equipamento| Sim| 001
 _dat-cadastro_|  date| 99/99/9999| Data de Cadastro| Sim| 001
 _cod-unid-negoc_|  char| x(3)| Código da Unidade de Negócio| Sim| 001
 _val-perc-unid-negoc_|  dec| ->>>>>>>>>>>9.9| Percentual da Unidade de Negócio| Não| 001
 _cod-livre-1_|  char| x(1000)| Character Livre| Não| 001
 _cod-livre-2_|  char| x(1000)| Character Livre| Não| 001
 _log-livre-1_|  log| Sim/Não| Logical Livre| Não| 001
 _log-livre-2_|  log| Sim/Não| Logical Livre| Não| 001
 _num-livre-1_|  int| ->>>>>>>>>9| Inteiro Livre| Não| 001
 _num-livre-2_|  int| ->>>>>>>>>9| Inteiro Livre| Não| 001
 _val-livre-1_|  dec| ->>>>>>>>>>>9.9| Decimal Livre| Não| 001
 _val-livre-2_|  dec| ->>>>>>>>>>>9.9| Decimal Livre| Não| 001
 _dat-livre-1_|  date| 99/99/9999| Data livre| Não| 001
 _dat-livre-2_|  date| 99/99/9999| Data livre| Não| 001

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**RowErrors**|  Contém os erros ocorridos na BO.| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _ErrorSequence_|  integer| padrão| Seqüência dos erros| Sim| 001
 _ErrorNumber_|  integer| padrão| Número do erro| Sim| 001
 _ErrorDescription_|  char| padrão| Descrição do erro| Sim| 001
 _ErrorParameters_|  char| padrão| Parâmetros passados para criar mensagem| Não| 001
 _ErrorType_|  char| padrão| Tipo do erro:WARNING: AvisoERROR: Erro| Sim| 001
 _ErrorHelp_|  char| padrão| Texto de ajuda do erro| Sim| 001
 _ErrorSubType_|  char| padrão| Sub Tipo da mensagem de erro| Não| 001


## Métodos

Quando a BO for executada em modo persistente, os seguintes métodos estarão disponíveis para execução:


**Método Básico**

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

### getKey

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run getKey in h-handle (output <integer>, output <character>, ouputt <date>, output <character>).
**Descrição**|  Retorna os campos da chave primária da tabela.
**| **Parâmetros**| **Descrição**
**| **pep-codigo**|  Código da Empresa do Equipamento
**| **pcod-eqpto**|  Código do Equipamento
**| **pdat-cadastro**|  Data de Cadastro
**| **pcod-unid-negoc**|  Código da Unidade de Negócio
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


### goToKey

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run goToKey in h-handle (input <integer>, input <character>, input <date>, input <character>).
**Descrição**|  Reposiciona a query com base na chave primária da tabela.
**| **Parâmetros**| **Descrição**
**| **pep-codigo**|  Código da Empresa do Equipamento
**| **pcod-eqpto**|  Código do Equipamento
**| **pdat-cadastro**|  Data de Cadastro
**| **pcod-unid-negoc**|  Código da Unidade de Negócio
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

**

**OpenQuery**


### openQueryMain

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run openQueryMain in h-handle.
**Descrição**|  Abre a query da BO com todos os registros.
**| **Parâmetros**| **Descrição**
**| **Não Contém**|

**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.


**Método Negócio**

### afterCreateRecord

**Requisito**|  Procedure chamada pelo método interno CreateRecord. Não deve ser chamada externamente.
---|---
**Sintaxe**|  run afterCreateRecord in this-procedure.
**Descrição**|  Chama a procedure atualizaMatrizEquipamento, a qual atualiza todas as Unidades de Negócio existe para o Equipamento.
**| **Parâmetros**| **Descrição**
**| **Não Contém**|

**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro.

### afterDeleteRecord

**Requisito**|  Procedure chamada pelo método interno DeleteRecord. Não deve ser chamada externamente.
---|---
**Sintaxe**|  run afterDeleteRecord in this-procedure.
**Descrição**|  Chama a procedure deletaMatrizEquipamento, a qual elimina todas as Unidades de Negócio existe para o Equipamento.
**| **Parâmetros**| **Descrição**
**| **Não Contém**|

**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro.

### afterUpdateRecord

**Requisito**|  Procedure chamada pelo método interno UpdateRecord. Não deve ser chamada externamente.
---|---
**Sintaxe**|  run afterUpdateRecord in this-procedure.
**Descrição**|  Chama a procedure atualizaMatrizEquipamento, a qual atualiza todas as Unidades de Negócio existe para o Equipamento.
**| **Parâmetros**| **Descrição**
**| **Não Contém**|

**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro.

**

### atualizaMatrizEquipamento

**Requisito**|  Procedure chamada pelos métodos interno afterCreateRecord e afterUpdateRecord. Não deve ser chamada externamente.
---|---
**Sintaxe**|  run atualizaMatrizEquipamento in this-procedure.
**Descrição**|  Atualiza a Matriz de Unidade de Negócio do Equipamento com base no cadastro de Histórico de Atividade de Equipamento.
**| **Parâmetros**| **Descrição**
**| **Não Contém**|

**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro.

**

### carregaTT

**Requisito**|  A BO deve estar rodando persistente na varável h-handle.
---|---
**Sintaxe**|  run carregaTT in h-handle (input <integer>, input <character>, input <date>, output <temp-table>).
**Descrição**|  Retorna a Matriz de Unidade de Negócio existente para o Histórico de Atividade do Equipamento.
**| **Parâmetros**| **Descrição**
**| **p-ep-codigo**|  Código da Empresa do Equipamento.
**| **p-cod-eqpto**|  Código do Equipamento.
**| **p-dat-cadastro**|  Data de Cadastro
**| **ttUnidNegocHist**|  Temp-table de Matriz de Unidade de Negócio do Histórico de Atividade do Equipamento.Ob.: Segue o comando para definição da temp-table:{frbo/bofr133.i ttUnidNegocHist}
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.


### deletaMatriz

**Requisito**|  A BO deve estar rodando persistente na varável h-handle.
---|---
**Sintaxe**|  run deletaMatriz in h-handle (input <integer>, input <character>, input <date>).
**Descrição**|  Elimina todas as Unidades de Negócio existente para a Matriz de Unidade de Negócio do Histórico de Atividade do Equipamento.
**| **Parâmetros**| **Descrição**
**| **p-ep-codigo**|  Código da Empresa do Equipamento.
**| **p-cod-eqpto**|  Código do Equipamento.
**| **p-dat-cadastro**|  Data de Cadastro
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro.

**

### deletaMatrizEquipamento

**Requisito**|  Procedure chamada pelo método interno afterDeleteRecord. Não deve ser chamada externamente.
---|---
**Sintaxe**|  run deletaMatrizEquipamento in this-procedure.
**Descrição**|  Elimina todas as Unidades de Negócio existente para a Matriz de Unidade de Negócio do Equipamento.
**| **Parâmetros**| **Descrição**
**| **Não Contém**|

**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro.


### eliminaRegistros

**Requisito**|  A BO deve estar rodando persistente na varável h-handle.
---|---
**Sintaxe**|  run eliminaRegistro in h-handle (input <integer>, input <character>, input <date>).
**Descrição**|  Posiciona no Histórico de Atividade do Equipamento conforme parâmetro e elimina o registro.
**| **Parâmetros**| **Descrição**
**| **p-ep-codigo**|  Código da Empresa do Equipamento.
**| **p-cod-eqpto**|  Código do Equipamento.
**| **p-dat-cadastro**|  Data de Cadastro
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro.

### validaPercentual

**Requisito**|  A BO deve estar rodando persistente na varável h-handle.
---|---
**Sintaxe**|  run validaPercentual in h-handle (input <temp-table>, input <logical>).
**Descrição**|  Recebe como temp-table as Unidade de Negócio de uma Matriz e retorna “YES” se o somatório de seus percentuais seja “100”, caso contrario retorna “NO”.
**| **Parâmetros**| **Descrição**
**| **ttUnidNegocHist**|  Temp-table de Matriz de Unidade de Negócio.Ob.: Segue o comando para definição da temp-table:{frbo/bofr133.i ttUnidNegocHist}
**| **p-erro**|  Retorna “YES” se o somatório de seus percentuais seja “100”, caso contrário retorna “NO”.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro.

### validateRecord

**Requisito**|  Ter sido executada alguma ação para manutenção do registro da tabela. Esta procedure é executada somente internamente pela BO.
---|---
**Sintaxe**|  run validate in this-procedure (input <character>).
**Descrição**|  Valida as ações feitas em cima do registro da tabela corrente da BO. Estas ações podem ser: “CREATE”, “UPDATE” e “DELETE”.
**| **Parâmetros**| **Descrição**
**| **pType**|  Tipo de ação:“CREATE”“UPDATE”“DELETE”
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### validaUltimoHistorico

**Requisito**|  A BO deve estar rodando persistente na varável h-handle.
---|---
**Sintaxe**|  run validaUltimoHistorico in h-handle (input <integer>, input <character>, input <date>, output <logical>).
**Descrição**|  Verifica se o Histórico possui Matriz de Unidade de Negócio e retorna “YES”, caso contrario retorna “NO”.
**| **Parâmetros**| **Descrição**
**| **p-ep-codigo**|  Código da Empresa do Equipamento.
**| **p-cod-eqpto**|  Código do Equipamento.
**| **p-dat-cadastro**|  Data de Cadastro
**| **p-habilita**|  Retorna “YES” se existe Matriz para o Histórico, caso contrario retorna “NO”.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro.


![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
