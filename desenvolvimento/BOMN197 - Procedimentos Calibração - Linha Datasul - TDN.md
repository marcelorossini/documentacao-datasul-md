**

**Documento de BO**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**| **mnbo/bomn197**

## Objetivo

Manutenir informações da tabela mgc-proced.

## Funcionamento

Na forma padrão, realiza-se a chamada através de um comando RUN normal, passando-se as temp-tables carregadas com as informações necessárias.

A sintaxe para executar a API/BO em modo persistente é:

run mnbo/bomn197.p persistent set h-handle.

A variável denominada h-handle irá receber o “handle” do programa, permitindo o acesso aos “métodos” internos da API/BO.

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**(RowObject)**|  Tabela definida em formato like, semelhante a mgc-proced.Abaixo os atributos que não constam na temp-table| Entrada/Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _r-Rowid_|  rowid|  | Rowid do registro|  não| 2.02
 _c-nova-realese_|  log|  | Indica se o registro é de uma nova realese| não| 2.02

Exemplo:

DEFINE TEMP-TABLE {1} NO-UNDO LIKE mgc-proced

FIELD r-Rowid AS ROWID

FIELD c-nova-realese AS LOGICAL.

## Métodos

Quando a API/BO for executada em modo persistente, os seguintes métodos estarão disponíveis para execução:

**Método Básico**

### getCharField

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run getCharField in <h-handle> (input pFieldName, output pfieldValue)
**Descrição**|  Retorna valor de campos do tipo caracter.
**| **Parâmetros**| **Descrição**
**| **pFieldName**|  Contém o nome do campo a ser retornado
**| **pFieldValue**|  Retorna o valor do campo solicitado
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas).

### getDateField

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run getDateField in <h-handle> (input pFieldName, output pFieldValue)
**Descrição**|  Retorna valor de campos do tipo data.
**| **Parâmetros**| **Descrição**
**| **pFieldName**|  Contém o nome do campo a ser retornado
**| **pFieldValue**|  Retorna o valor do campo solicitado
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas

### getDecField

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run getDecField in <h-handle> (input pFieldName, output pFieldValue)
**Descrição**|  Retorna valor de campos do tipo decimal.
**| **Parâmetros**| **Descrição**
**| **pFieldName**|  Contém o nome do campo a ser retornado
**| **pFieldValue**|  Retorna o valor do campo solicitado
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas).

### getIntField

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run getIntField in <h-handle> (input PFieldName, output PFieldValue)
**Descrição**|  Retorna valor de campos do tipo inteiro.
**| **Parâmetros**| **Descrição**
**| **PFieldName**|  Contém o nome do campo a ser retornado
**| **PFieldValue**|  Retorna o valor do campo solicitado
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....As mensagens possíveis para este método são....

### getKey

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run getkey in <h-handle> (output pNr-ord-produ)
**Descrição**|  Retorna os valores dos campos do índice único da tabela.
**| **Parâmetros**| **Descrição**
**| **pNr-ord-produ**|  Chave do índice único da tabela
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas).

### getLogField

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run getLogField in <h-handle> (input pFieldName, output pFieldValue)
**Descrição**|  Retorna o valor do campo do registro corrente – Logical.
**| **Parâmetros**| **Descrição**
**| **pFieldName**|  Nome do campo a ser retornado a valor
**| **pFieldValue**|  Conteúdo do campo pesquisado
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas).

### getRawField

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run getRawField in <h-handle> (input pFieldName, output pFieldValue)
**Descrição**|  Retorna o valor do campo tipo Raw .
**| **Parâmetros**| **Descrição**
**| **pFieldName**|  Recebe o nome do campo
**| **pFieldValue**|  Retorna o valor do campo
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas).

### getRecidField

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run getRecidField in <h-handle> (input pFieldName, output pFieldValue)
**Descrição**|  Verifica se temptable RowObject está disponível.
**| **Parâmetros**| **Descrição**
**| **pFieldName**|  Recebe o nome do campo
**| **pFieldValue**|  Recebe o valor do campo
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas).

### goToKey

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run goToKey in <h-handle> (input pCod-proced-calib, input pNum-revisao)
**Descrição**|  Reposiciona registro com base no índice mgcprcd-id.
**| **Parâmetros**| **Descrição**
**| **pCod-proced-calib**|  Código do Procedimento
**| **pNum-revisao**|  Número da Revisão
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas).

### openQueryMain

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run openQueryMain in <h-handle>
**Descrição**|  Abre a query com todos os registos da tabela de apontamento.

**Método Negócio**

### goToKeyProcedimentoAtivo

**Requisito**|  Nenhum.
---|---
**Sintaxe**|  run goToKeyProcedimentoAtivo in <h-handle> (input pcod-proced-calib)
**Descrição**|  Reposiciona registro com base no índice mgcprcd-id
**| **Parâmetros**| **Descrição**
**| **_pcod-proced-calib_**|  Código do procedimento
**| **| **
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas).

### openQueryDocumento

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run openQueryDocumento in <h-handle>
**Descrição**|  Abre a query com todos os registros sem seleção.

### openQueryPorDescricao

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run openQueryPorDescricao in <h-handle>
**Descrição**|  Abre a query selecionando os registros por faixa e estado ativo/Inativo conforme variáveis de controle, ordenando por descrição.

### openQueryPorProcedimento

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run openQueryPorProcedimento in <h-handle>
**Descrição**|  Abre a query selecionando os registros por faixa e estado ativo/Inativo conforme variáveis de controle, ordenando por procedimento.

### openQueryprocedimentoAtivoCodigo

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run openQueryProcedimentoAtivoCodigo in <h-handle>
**Descrição**|  Abre a query de procedimentos por faixa e selecao e r situação procedimento ativo.

###  openQueryProcedimentoAtivoDescricao

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run openQueryProcedimentoAtivoDescricao in <h-handle>
**Descrição**|  Abre a query por pelas variáveis de controle por faixa e situação do procedimento ativo, por descrição.

### setConstraintDocumento

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run setConstraintDocumento in <h-handle> (input pRowid)
**Descrição**|  Define a variável de controle para Rowid.
**| **Parâmetros**| **Descrição**
**| **_pRowid_**|  Rowid solicitado

###  setConstraintPorDescricao

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run setConstraintPorDescricao in <h-handle> (input pDesProcedCalibIni, input pDesProcedCalibFim)
**Descrição**|  Define a variável de controle de faixas de procedimento Calibração.
**| **Parâmetros**| **Descrição**
**| **_pDesProcedCalibIni_**|  Número do Procedimento Inicial
**| **_pDesProcedCalibFim_**|  Número do procedimento final

### setconstraintPorProcedimento

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run setConstraintPorProcedimento in <h-handle> (input pCodProcedCalibIni, input pCodProcedCalibFim)
**Descrição**|  Define a variável de controle da situação do procedimento.
**| **Parâmetros**| **Descrição**
**| **pCodProcediCalibIni**|  Código do procedimento inicial
**| **pCodProcedCalibFim**|  Código do procedimento Final

###  setconstraintPorProcedimentoAtivo

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run setConstraintPorProcedimento in <h-handle> (input plProcedimentoAtivo)
**Descrição**|  Define a variável de controle da situação do procedimento.
**| **Parâmetros**| **Descrição**
**| **plProcedimentoAtivo**|  Código do procedimento

### setTextoProcedimento

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run setTextoProcedimento in <h-handle> (input pDslTextProced)
**Descrição**|  Define a variável referente ao texto do procedimento.
**| **Parâmetros**| **Descrição**
**| **pDslTextproced**|  Texto do procedimento

### validateRecord

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run validateRecord in <h-handle>(output pType)
**Descrição**|  Validação pertinente ao DBO para tratamento de create,delete e update.
**| **Parâmetros**| **Descrição**
**| **ptype**|  Recebe o tipo de validação, create, delete e update
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas).

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
