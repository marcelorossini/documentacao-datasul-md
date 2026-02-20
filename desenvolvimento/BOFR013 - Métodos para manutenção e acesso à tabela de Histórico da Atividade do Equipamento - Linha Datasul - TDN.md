**
**

**Documento de BO**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**| **frbo/bofr013**

## Considerações Gerais

**

**Objetivo**

Validação, Manutenção e acesso rápido a tabela “mab-histor-ativid”.

**Funcionamento**

A BO irá validar os dados, manutenir a tabela e fazer a leitura dos registros da tabela “mab-histor-ativid”.

Na forma padrão, realiza-se a chamada através de um comando RUN.

A sintaxe para a chamada BO é:

run frbo\bofr013.p.
---

A sintaxe para executar a BO em modo persistente é:

run frbo\bofr013.p persistent set h-handle.
---

A variável denominada h-handle irá receber o “handle” do programa, permitindo o acesso aos “métodos” internos da BO.

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**RowObject**| **Entrada/Saída**
---|---
Tabela de comunicação entre Interface e banco de dados da tabela “mab-histor-ativid”.| Entrada/Saída
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
** _ep-codigo_**|  int| >>9| Empresa Equipamento| Sim / Key| 0D1
** _cod-eqpto_**|  char| x(16)| Código Equipamento| Sim / Key| 001
** _dat-cadastro_**|  date| 99/99/9999| Data do Cadastro| Sim / Key| 001
** _cod-estabel_**|  char| x(3)| Código do Estabelecimento| Sim| 001
** _cod-grp-eqpto_**|  char| x(8)| Código Grupo Equipamento| Sim| 001
** _cod-ativid_**|  char| x(8)| Código Atividade| Sim| 001
** _cc-codigo_**|  char| x(20)| Código Centro Custo| Sim| 001
** _ct-codigo_**|  char| x(20)| Código Conta| Sim| 001
** _cod_unid_negoc_**|  char| x(8)| Código da Unidade de Negócio| Sim| 001
** _cd-tag_**|  char| x(16)| Código da TAG| Não| 001
** _cod-livre-1_**|  char| x(1000)| Character Livre| Não| 001
** _cod-livre-2_**|  char| x(1000)| Character Livre| Não| 001
** _log-livre-1_**|  log| Sim/Não| Logical Livre| Não| 001
** _log-livre-2_**|  log| Sim/Não| Logical Livre| Não| 001
** _num-livre-1_**|  int| ->>>>>>>>>9| Inteiro Livre| Não| 001
** _num-livre-2_**|  int| ->>>>>>>>>9| Inteiro Livre| Não| 001
** _val-livre-1_**|  dec| ->>>>>>>>>>>9.9| Decimal Livre| Não| 001
** _val-livre-2_**|  dec| ->>>>>>>>>>>9.9| Decimal Livre| Não| 001
** _dat-livre-1_**|  date| 99/99/9999| Data livre| Não| 001
** _dat-livre-2_**|  date| 99/99/9999| Data livre| Não| 001
** _cod-cidade_**|  char| x(25)| Código da Cidade|  |
** _cod-estado_**|  char| x(4)| Unidade da federação|  |
** _cod-pais_**|  char| X(20)| Código do País|  |
** _cod-ccusto-alter_**|  char| x(8)| Código do Centro de Custo utilizado para a Manutenção|  |
** _conta-contabil_**|  char| X(17)| Conta Contábil| Não| 002
** _cod-cta-ctbl-lubrific_**|  char| X(20)| Conta Lubrificação| Não| 002
** _cod-ccusto-lubrific_**|  char| X(20)| Centro de custo Lubrificação| Não| 002

**RowErrorsImplto**| **Entrada/Saída**
---|---
Contém os erros ocorridos quando é feito movimentos no implemento.| Saída
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
** _ErrorSequence_**|  integer| padrão| Sequência dos erros| Sim| 001
** _ErrorNumber_**|  integer| padrão| Número do erro| Sim| 001
** _ErrorDescription_**|  char| padrão| Descrição do erro| Sim| 001
** _ErrorParameters_**|  char| padrão| Parâmetros passados para criar mensagem| Não| 001
** _ErrorType_**|  char| padrão| Tipo do erro:WARNING: AvisoERROR: Erro| Sim| 001
** _ErrorHelp_**|  char| padrão| Texto de ajuda do erro| Sim| 001
** _ErrorSubType_**|  char| padrão| Sub Tipo da mensagem de erro| Não| 001

**ttImptoAtualizados**| **Entrada/Saída**
---|---
Contém os erros ocorridos quando é feito movimentos no implemento.| Saída
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
** _ep-codigo-implto_**|  varchar| x(3)| Codigo da emresa| Sim| 001
** _cod-eqpto-implto_**|  varchar| x(16)| Codigo do equipamento| Sim| 001

**RowErrors**| **Entrada/Saída**
---|---
Contém os erros ocorridos na BO.| Saída
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
** _ErrorSequence_**|  integer| padrão| Sequência dos erros| Sim| 001
** _ErrorNumber_**|  integer| padrão| Número do erro| Sim| 001
** _ErrorDescription_**|  char| padrão| Descrição do erro| Sim| 001
** _ErrorParameters_**|  char| padrão| Parâmetros passados para criar mensagem| Não| 001
** _ErrorType_**|  char| padrão| Tipo do erro:WARNING: AvisoERROR: Erro| Sim| 001
** _ErrorHelp_**|  char| padrão| Texto de ajuda do erro| Sim| 001
** _ErrorSubType_**|  char| padrão| Sub Tipo da mensagem de erro| Não| 001

## Metodo Básico

Quando a BO for executada em modo persistente, os seguintes métodos estarão disponíveis para execução:

**goToKey**
---
**Requisito**|  Nenhum
**Sintaxe**|  run goToKey in h-handle (input <integer>, input <character>, input <date>)
**Descrição**|  Reposiciona a query com base na chave primária da tabela.
**Parâmetros**| **Descrição**
**pep-codigo**|  Código da Empresa
**pcod-eqpto**|  Código do Equipamento
**pdat-cadastro**|  Data do Cadastro
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

**getKey**
---
**Requisito**|  Nenhum
**Sintaxe**|  run getKey in h-handle (output <integer>, output <character>, output <date>).
**Descrição**|  Retorna os campos da chave primária da tabela.
**Parâmetros**| **Descrição**
**pep-codigo**|  Código da Empresa
**pcod-eqpto**|  Código do Equipamento
**pdat-cadastro**|  Data do Cadastro
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

**getCharField**
---
**Requisito**|  Nenhum
**Sintaxe**|  run getCharField in h-handle (input <character>, output <character>).
**Descrição**|  Retorna os valores dos campos da tabela que são caracteres.
**Parâmetros**| **Descrição**
**pFieldName**|  Nome do campo a ser retornado.
**pFieldValue**|  Valor do campo.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

**getDateField**
---
**Requisito**|  Nenhum
**Sintaxe**|  run getDateField in h-handle (input <character>, output <date>).
**Descrição**|  Retorna os valores dos campos da tabela que são datas.
**Parâmetros**| **Descrição**
**pFieldName**|  Nome do campo a ser retornado.
**pFieldValue**|  Valor do campo.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

**getDecField**
---
**Requisito**|  Nenhum
**Sintaxe**|  run getDecField in h-handle (input <character>, output <decimal>).
**Descrição**|  Retorna os valores dos campos da tabela que são decimais.
**Parâmetros**| **Descrição**
**pFieldName**|  Nome do campo a ser retornado.
**pFieldValue**|  Valor do campo.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

**getIntField**
---
**Requisito**|  Nenhum
**Sintaxe**|  run getIntField in h-handle (input <character>, output <integer>).
**Descrição**|  Retorna os valores dos campos da tabela que são inteiros.
**Parâmetros**| **Descrição**
**pFieldName**|  Nome do campo a ser retornado.
**pFieldValue**|  Valor do campo.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

**getLogField**
---
**Requisito**|  Nenhum
**Sintaxe**|  run getLogField in h-handle (input <character>, output <integer>).
**Descrição**|  Retorna os valores dos campos da tabela que são lógicos.
**Parâmetros**| **Descrição**
**pFieldName**|  Nome do campo a ser retornado.
**pFieldValue**|  Valor do campo.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

**getRawField**
---
**Requisito**|  Nenhum
**Sintaxe**|  run getRawField in h-handle (input <character>, output <integer>).
**Descrição**|  Retorna os valores dos campos da tabela que são longos.
**Parâmetros**| **Descrição**
**pFieldName**|  Nome do campo a ser retornado.
**pFieldValue**|  Valor do campo.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

**getRecidField**
---
**Requisito**|  Nenhum
**Sintaxe**|  run getRecidField in h-handle (input <character>, output <integer>).
**Descrição**|  Retorna os valores dos campos da tabela que são numéricos e definem uma sequência única para a tabela dentro do database.
**Parâmetros**| **Descrição**
**pFieldName**|  Nome do campo a ser retornado.
**pFieldValue**|  Valor do campo.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

**getRowid**
---
**Requisito**|  Nenhum
**Sintaxe**|  run getRowid in h-handle (output <rowid>).
**Descrição**|  Retorna o ROWID do registro corrente da Query que está aberta na BO. Este método não aparece para ser manutenido.
**Parâmetros**| **Descrição**
**pRowid**|  Rowid da tabela.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

## Metodo Negócio

**validateRecord**
---
**Requisito**|  Ter sido executada alguma ação para manutenção do registro da tabela. Esta procedure é executada somente internamente pela BO.
**Sintaxe**|  run validate in this-procedure (input <character>).
**Descrição**|  Valida as ações feitas em cima do registro da tabela corrente da BO. Estas ações podem ser: “CREATE”, “UPDATE” e “DELETE”.
**Parâmetros**| **Descrição**
**pType**|  Tipo de ação:“CREATE”“UPDATE”“DELETE”
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

**afterCreateRecord**
---
**Requisito**|  Procedure chamada pelo método interno CreateRecord. Não deve ser chamada externamente.
**Sintaxe**|  run afterCreateRecord in this-procedure
**Descrição**|  Chama a procedure “atualizaEquipamento”, a qual atualizará o cadastro da tabela “mab-eqpto”, após a criação de um registro.
**Parâmetros**| **Descrição**
**Não Contém**|
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

**afterDeleteRecord**
---
**Requisito**|  Procedure chamada pelo método interno DeleteRecord. Não deve ser chamada externamente.
**Sintaxe**|  run afterDeleteRecord in this-procedure
**Descrição**|  Chama a procedure “atualizaEquipamento”, a qual atualizará o cadastro da tabela “mab-eqpto”, após a eliminação de um registro.
**Parâmetros**| **Descrição**
**Não Contém**|
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

**afterUpdateRecord**
---
**Requisito**|  Procedure chamada pelo método interno UpdateRecord. Não deve ser chamada externamente.
**Sintaxe**|  run afterUpdateRecord in this-procedure
**Descrição**|  Chama a procedure “atualizaEquipamento”, a qual atualizará o cadastro da tabela “mab-eqpto”, após a eliminação de um registro.
**Parâmetros**| **Descrição**
**Não Contém**|
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

**atualizaEquipamento**
---
**Requisito**|  Chamada pelos métodos “afterCreateRecord”, “afterDeleteRecord” e “afterUpdateRecord”. Não deve ser chamada externamente.
**Sintaxe**|  run atualizaEquipamento in this-procedure (input <character>).
**Descrição**|  Verifica qual o último registro da tabela “mab-histor-ativid”, para atualizar os campos abaixo na tabela “mab-eqpto”.cc-codigo = Centro Custocd-tag = TAGcod-estabel = Estabelecimentocod-grp-eqpto = Grupo Equipamentocod_unid_negoc = Unidade de Negócioct-codigo = Conta.
**Parâmetros**| **Descrição**
**pcAção**|  Ação que esta sendo realizada (CREATE, UPDATE, DELETE).
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

**piCriaMovtoImplto**
---
**Requisito**|  Procedure chamada externamente pelo programa ab0138.
**Sintaxe**|  run piCriaMovtoImplto in <handle> (input <character>, input <character>, input <date>,  input <character>, output <temp-table>, output <temp-table>).
**Descrição**|  Efetiva os movimentos dos implementos.
**Parâmetros**| **Descrição**
**pc-ep-codigo**|  Código da empresa
**pc-cod-eqpto**|  Código do Equipamento
**pc-dat-cadastro**|  Data do cadastro
**pc-tip-acao**|  Tipo da ação
**ttImptoAtualizados**|  Retorna uma temp-table com os implementos que foram impactados
**RowErrorsImplto**|  Retorna uma temp-table com erros do processo
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro...

**piExcluiMovtoImplto**
---
**Requisito**|  Procedure chamada externamente pelo programa ab0138.
**Sintaxe**|  run piExcluiMovtoImplto in <handle> (input <character>, input <character>, input <date>,  input <character>, input <character>, input <character>, output <temp-table>, output <temp-table>).
**Descrição**|  Exclui os movimentos dos implementos.
**Parâmetros**| **Descrição**
**pc-ep-codigo**|  Código da empresa
**pc-cod-eqpto**|  Código do Equipamento
**pc-dat-cadastro**|  Data do cadastro
**pc-cod-estabel**|  Codigo do estabelecimento
**pc-cod-unid-negoc**|  Unidade de negocio
**ttImptoAtualizados**|  Retorna uma temp-table com os implementos que foram impactados
**RowErrorsImplto**|  Retorna uma temp-table com erros do processo
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro...

**piRetornaLatualiza**
---
**Requisito**|  Procedure chamada pelo método interno piRetornaLatualiza. Não deve ser chamada externamente.
**Sintaxe**|  run piRetornaLatualiza in this-procedure (output <logico>).
**Descrição**|  Verifica se foi alterado o Estabelecimento.
**Parâmetros**| **Descrição**
**pl-atualiza**|  Retorna log do atualiza
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro...

**beforeCreateRecord**
---
**Requisito**|  Procedure chamada pelo método interno CreateRecord. Não deve ser chamada externamente.
**Sintaxe**|  run beforeCreateRecord in this-procedure.
**Descrição**|  Verifica se foi alterado o Estabelecimento.
**Parâmetros**| **Descrição**
**Não Contém**|
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

**beforeUpdateRecord**
---
**Requisito**|  Procedure chamada pelo método interno UpdateRecord. Não deve ser chamada externamente.
**Sintaxe**|  run beforeUpdateRecord in this-procedure.
**Descrição**|  Verifica se foi alterado o Estabelecimento.
**Parâmetros**| **Descrição**
**Não Contém**|
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

**buscaDataCadastro**
---
**Requisito**|  Nenhum.
**Sintaxe**|  run buscaDataCadastro in h-handle (input <integer>, input <character>, input <logical>, output <date>).
**Descrição**|  Busca a data de início de controle do equipamento. Verifica se já existe um registro com esta data, se não existir, retorna a Data de início de controle, senão, retorna a data atual.
**Parâmetros**| **Descrição**
**pEmpresa**|  Código da Empresa
**| **pEqpto**|  Código do Equipamento
**| **pValida**|  Parâmetro para buscar somente data de início de controle
**| **pData**|  Data de Cadastro
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

**validateEMS5**
---
**Requisito**|  Nenhum.
**Sintaxe**|  run validateEMS5 in this-procedure (input <character>).
**Descrição**|  Seta programa chamador.
**Parâmetros**| **Descrição**
**p-programa**|  Programa chamador
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

**setaPrograma**
---
**Requisito**|  Nenhum.
**Sintaxe**|  run setaPrograma in this-procedure.
**Descrição**|  Valida Estabelecimento e Centro de Custo do EMS5.
**Parâmetros**| **Descrição**
**Não Contém**|
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

**piRetornaUnidNegoc**
---
**Requisito**|  Nenhum.
**Sintaxe**|  RUN piRetornaUnidNegoc IN <handle> (INPUT <integer>, INPUT <character>, INPUT <date>, OUTPUT <character>, OUTPUT <logical>, OUTPUT <temp-table>).
**Descrição**|  Retorna se existe Matriz Unidade de Negócio, Unidade de Negócio Principal e Matriz de Unidade de Negócio existente no Histórico da Atividade do Equipamento.
RUN piRetornaUnidNegoc IN hDBOHistor (INPUT fEpCodigo, INPUT fCodEqpto, INPUT fDatMovto, OUTPUT cUnidNegoc, OUTPUT lTemMatriz, OUTPUT TABLE tt-unid-negoc-histor).
**Parâmetros**| **Descrição**
**fEpCodigo**|  Código da Empresa do Equipamento.
**fCodEqpto**|  Código do Equipamento.
**fDatMovto**|  Data do movimento.
**cUnidNegoc**|  Retorna a Unidade de Negócio Principal em que o Equipamento se encontra.
**lTemMatriz**|  Retorna se existe Matriz de Unidade de Negócio.
**tt-unid-negoc-histor**|  Retorna a Matriz de Unidades de Negócio existente para o Equipamento.Obs.: a definição da temp-table “tt-unid-negoc-histor” se encontra no documento “bofr133.doc”
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas).

**alertaMatrizUN**
---
**Requisito**|  Procedure chamada pelo método interno afterCreateRecord e afterUpdateRecord. Não deve ser chamada externamente.
**Sintaxe**|  run alertaMatrizUN in this-procedure.
**Descrição**|  Caso o Equipamento não possua Matriz de Unidade de Negócio é gerado uma mensagem de alerta, para que ele cadastre uma Matriz caso for necessário.
**Parâmetros**| **Descrição**
**Não Contém**|
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro.

**atualizaMatriz**
---
**Requisito**|  Procedure chamada pelo método interno afterCreateRecord. Não deve ser chamada externamente.
**Sintaxe**|  run atualizaMatriz in this-procedure.
**Descrição**|  Realiza a ccópia da Matriz do Histórico anterior para o Histórico que está sendo criado.
**Parâmetros**| **Descrição**
**Não Contém**|
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro.

**atualizaMatrizEqpto**
---
**Requisito**|  Procedure chamada pelo método interno afterDeleteRecord. Não deve ser chamada externamente.
**Sintaxe**|  run atualizaMatrizEqpto in this-procedure.
**Descrição**|  Atualiza a Matriz de Unidade de Negócio do Equipamento com base na Matriz de Histórico de Atividade do Equipamento.
**Parâmetros**| **Descrição**
**Não Contém**|
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro.

## OpenQuery / SetConstraint / LinkTo

**linkToEquipamento**
---
**Requisito**|  Ser chamado somente quando há o Join entre a tabela em questão e a tabela mab-eqpto.
**Sintaxe**|  run linkToEquipamento in h-handle (input <hanlde>).
**Descrição**|  Faz o JOIN entre as tabelas “mab-eqpto” e “mab-histor-ativid”.Recebe como parâmetro o handle da BO da tabela mab-eqpto, para buscar a chave primária da mesma (do registro corrente na BO), para setar as restrições “setConstraintEquipamento”.
**Parâmetros**| **Descrição**
**pHandle**|  Handle da BO “mab-eqpto” (Equipamento).
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

**setConstraintEquipamento**
---
**Requisito**|  Nenhum
**Sintaxe**|  run setConstraintEquipamento in h-handle (input <integer>, input <character>)
**Descrição**|  Seta as restrições para abrir a query para o equipamento passado como parâmetro
**Parâmetros**| **Descrição**
**pCdnEmpresa**|  Código da Empresa
**pCodEqpto**|  Código do Equipamento
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors

**setConstraintFaixa**
---
**Requisito**|  Nenhum
**Sintaxe**|  run setConstraintFaixa in h-handle (input <integer>, input <character>)
**Descrição**|  Seta as restrições para abrir a query por faixa de data do cadastro
**Parâmetros**| **Descrição**
**pDataIni**|  Data de Cadastro Inicial
**pDataFim**|  Data de Cadastro Final

**openQueryEquipamento**
---
**Requisito**|  A setConstraintEquipamento ter sido executada anteriormente.
**Sintaxe**|  run openQueryEquipamento in h-handle.
**Descrição**|  Abre a query da BO conforme o equipamento setado na procedure setConstraintEquipamento.
**Parâmetros**| **Descrição**
**Não contém**|
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors

**setQueryFaixa**
---
**Requisito**|  A setConstraintFaixa e a setConstraintEquipamento terem sido executadas anteriormente.
**Sintaxe**|  run openQueryFaixa in h-handle.
**Descrição**|  Abre a query da BO conforme a faixa de Datas do Cadastro passada na procedure setConstraintFaixa para o equipamento passado na procedure setConstraintEquipamento.
**Parâmetros**| **Descrição**
**Não contém**|
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors

**setQueryMain**
---
**Requisito**|  Nenhum
**Sintaxe**|  run openQueryMain in h-handle.
**Descrição**|  Abre a query da BO com todos os registros.
**Parâmetros**| **Descrição**
**Não contém**|
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
