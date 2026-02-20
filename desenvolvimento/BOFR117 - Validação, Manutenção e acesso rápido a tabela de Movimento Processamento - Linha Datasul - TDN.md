**

**Documento de BO**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**| **frbo/bofr117**

## Objetivo

Validação, Manutenção e acesso rápido a tabela “mnd-movto-process”.

## Funcionamento

A BO irá validar os dados, manutenir a tabela e fazer a leitura dos registros da tabela “mnd-movto-process”.

Na forma padrão, realiza-se a chamada através de um comando RUN.

A sintaxe para a chamada BO é:

run frbo\bofr117.p.

A execução na forma persistente ...

A sintaxe para executar a BO em modo persistente é:

run frbo\bofr117.p persistent set h-handle.

A variável denominada h-handle irá receber o “handle” do programa, permitindo o acesso aos “métodos” internos da BO.

## Tabelas Temporárias

Nos atributos das tabelas temporárias:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**RowObject**|  Tabela de comunicação entre Interface e banco de dados da tabela “mnd-movto-process”.| Entrada/Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _Num-doc_|  int| >>>,>>>,>>9| Número do Documento do Processo| Sim\Key| 001
 _Cod-proces_|  char| x(8)| Código do Processo Administrativo| Sim\Key| 001
 _Ep-codigo_|  int| >>9| Código da Empresa| Sim\Key| 001
 _Cod-eqpto_|  char| x(16)| Código do Equipamento| Sim\Key| 001
 _Dat-inicial_|  date| 99/99/9999| Data de Início do Processo| Sim\Key| 001
 _Dat-final_|  date| 99/99/9999| Data de Término do Processo| Não| 001
 _Cod-emitente_|  int| >>>>>>>>9| Emitente do Processo| Sim| 001
 _Cod-contrato_|  char| X(20)| Código do Contrato do Processo| Não| 001
 _Dat-vencto_|  date| 99/99/9999| Data Vencimento do Contrato| Não| 001
 _Cod-num-proces_|  char| x(12)| Código do Número Processo| Não| 001
 _Cod-local_|  char| x(8)| Código da Vara do Contrato| Não| 001
 _Val-proces_|  dec| ->,>>>,>>>,>>9.99| Valor do Processo| Não| 001
 _Cod-reclam_|  char| x(40)| Nome do Reclamante do Processo| Não| 001
 _Cod-depositar_|  char| x(40)| Nome do Depositário do Processo| Não| 001
 _Idi-estado-proces_|  int| 9| Estado do Processo| Sim| 001
 _Dat-inclusao_|  date| 99/99/9999| Data de Inclusão da Infração no Sistema| Não| 001
 _Cod-estado_|  char| x(4)| Unidade da Federação| Não| 001
 _Cod-pais_|  char| x(20)| Código do País| Não| 001
 _Dsl-obs_|  char| x(2000)| Informações adicionais| Não| 001
 _Cod-usuar_|  char| x(12)| Código do usuário do sistema| Não| 001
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
 _cod-evento_|  char| x(8)| Código do Evento| Não| 001
 _cod-dia-mes-vencto_|  char| “99/99”| Dia e Mês do Vencimento| Não| 001
 _num-dia_|  int| >>>>> | Número de dias para antecipação dos eventos| Não| 001
 _num-parcela_|  Int| >9| Número de parcelas do evento| Não| 001
 _log-parc-altern_|  log| Sim/Não| Parcelas com vencimentos alternados| Não| 001
 _num-dia-vencto_|  Int| >9| Dia Vencimento das parcelas do Evento| Não| 001
 _val-parc_|  dec| >>>.>>>.>>9,99| Valor da Parcela| Não| 001
 _hra-final_|  char| “99:99:99”| Hora Final| Não| 001
 _hra-inicial_|  char| “99:99:99”| Hora Inicial| Não| 001
 _log-vencto-jan_|  log| Sim/Não| Vencimento Janeiro| Não| 001
 _log-vencto-fev_|  log| Sim/Não| Vencimento Fevereiro| Não| 001
 _log-vencto-mar_|  log| Sim/Não| Vencimento Março| Não| 001
 _log-vencto-abr_|  log| Sim/Não| Vencimento Abril| Não| 001
 _log-vencto-mai_|  log| Sim/Não| Vencimento Maio| Não| 001
 _log-vencto-jun_|  log| Sim/Não| Vencimento Junho| Não| 001
 _log-vencto-jul_|  log| Sim/Não| Vencimento Julho| Não| 001
 _log-vencto-ago_|  log| Sim/Não| Vencimento Agosto| Não| 001
 _log-vencto-set_|  log| Sim/Não| Vencimento Setembro| Não| 001
 _log-vencto-out_|  log| Sim/Não| Vencimento Outubro| Não| 001
 _log-vencto-nov_|  log| Sim/Não| Vencimento Novembro| Não| 001
 _log-vencto-dez_|  log| Sim/Não| Vencimento Dezembro| Não| 001

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**RowErrors e**RowErrorsAux**|  Contém os erros ocorridos na BO.| Saída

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

### goToKey

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run goToKey in h-handle (input <integer>).
**Descrição**|  Reposiciona a query com base na chave primária da tabela.
**| **Parâmetros**| **Descrição**
**| **pnum-docto**|  Código do documento
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getKey

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run getKey in h-handle (output <integer>).
**Descrição**|  Retorna os campos da chave primária da tabela.
**| **Parâmetros**| **Descrição**
**| **pnum-docto**|  Código do documento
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

**
**

**OpenQuery / SetConstraint / LinkTo**

### setConstraintData

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run setConstraintData in h-handle (input <date>, input <date> input <date>, input <date>, input <logical>, input <logical> input <logical>, input <logical>).
**Descrição**|  Seta as restrições para abrir a query por faixa de datas.
**| **Parâmetros**| **Descrição**
**| **pDtIncialIni**|  Data Inicial
**| **pDtIncialFim**|  Data Inicial Final
**| **pDtFinalIni**|  Data Final Inicial
**| **pDtFinalFim**|  Data Final
**| **pAberto**|  Aberto (Sim\Não)
**| **pTerminado**|  Terminado (Sim\Não)
**| **pCancelado**|  Cancelado (Sim\Não)
**| **pSuspenso**|  Suspenso (Sim\Não)
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### setConstraintDocto

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run setConstraintDocto in h-handle (input <integer>, input <integer>, input <logical>, input <logical>, input <logical>, input <logical>).
**Descrição**|  Seta as restrições para abrir a query por faixa de Código de Documento.
**| **Parâmetros**| **Descrição**
**| **pDoctoIni**|  Código Documento Inicial
**| **pDoctoFim**|  Código Documento Final
**| **pAberto**|  Aberto (Sim\Não)
**| **pTerminado**|  Terminado (Sim\Não)
**| **pCancelado**|  Cancelado (Sim\Não)
**| **pSuspenso**|  Suspenso (Sim\Não)
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### setConstraintEquipamento

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run setConstraintEquipamento in h-handle (input <integer>, input <integer>, input <integer>, input <integer>, input <logical>, input <logical> input <logical>, input <logical>).
**Descrição**|  Seta as restrições para abrir a query por faixa de Código de Empresa e Código de Equipamento.
**| **Parâmetros**| **Descrição**
**| **pEmpIni**|  Código Empresa Inicial
**| **pEmpFim**|  Código Empresa Final
**| **pEqptoIni**|  Código Equipamento Inicial
**| **pEqptoFim**|  Código Equipamento Final
**| **pAberto**|  Aberto (Sim\Não)
**| **pTerminado**|  Terminado (Sim\Não)
**| **pCancelado**|  Cancelado (Sim\Não)
**| **pSuspenso**|  Suspenso (Sim\Não)
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### setConstraintProcesso

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run setConstraintProcesso in h-handle (input <character>, input <character>, input <logical>, input <logical>, input <logical>, input <logical>).
**Descrição**|  Seta as restrições para abrir a query por faixa de Código de Processo.
**| **Parâmetros**| **Descrição**
**| **pProcessoIni**|  Código do Processo Inicial
**| **pProcessoFim**|  Código do Processo Final
**| **pAberto**|  Aberto (Sim\Não)
**| **pTerminado**|  Terminado (Sim\Não)
**| **pCancelado**|  Cancelado (Sim\Não)
**| **pSuspenso**|  Suspenso (Sim\Não)
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### openQueryData

**Requisito**|  A setConstraintData ter sido executada anteriormente.
---|---
**Sintaxe**|  run openQueryData in h-handle.
**Descrição**|  Abre a query da BO conforme a faixa de Data.
**| **Parâmetros**| **Descrição**
**| **Não Contém**| **
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### openQueryMain

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run openQueryMain in h-handle.
**Descrição**|  Abre a query da BO com todos os registros.
**| **Parâmetros**| **Descrição**
**| **Não Contém**| **
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### openQueryDocto

**Requisito**|  A setConstraintDocto ter sido executada anteriormente.
---|---
**Sintaxe**|  run openQuerydocto in h-handle.
**Descrição**|  Abre a query da BO conforme a faixa de Código de Documento.
**| **Parâmetros**| **Descrição**
**| **Não Contém**| **
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### openQueryEquipamento

**Requisito**|  A setConstraintEquipamento ter sido executada anteriormente.
---|---
**Sintaxe**|  run openQueryEquipamento in h-handle.
**Descrição**|  Abre a query da BO conforme a faixa de Código de Equipamento.
**| **Parâmetros**| **Descrição**
**| **Não Contém**| **
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### openQueryProcess

**Requisito**|  A setConstraintProcess ter sido executada anteriormente.
---|---
**Sintaxe**|  run openQueryProcess in h-handle.
**Descrição**|  Abre a query da BO conforme a faixa de Código de Processo.
**| **Parâmetros**| **Descrição**
**| **Não Contém**| **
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

### afterCreateRecord

**Requisito**|  Procedure chamada pelo método interno CreateRecord. Não deve ser chamada externamente.
---|---
**Sintaxe**|  run afterCreateRecord in h-handle.
**Descrição**|  Realiza override após criação de algum registro.
**| **Parâmetros**| **Descrição**
**| **Nenhum**| **
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

### beforeCreateRecord

**Requisito**|  Procedure chamada pelo método interno createRecord. Não deve ser chamada externamente.
---|---
**Sintaxe**|  run beforeCreateRecord in h-handle.
**Descrição**|  Realiza override antes da criação de algum registro.
**| **Parâmetros**| **Descrição**
**| **Nenhum**| **
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

### beforeDeleteRecord

**Requisito**|  Procedure chamada pelo método interno deleteRecord. Não deve ser chamada externamente.
---|---
**Sintaxe**|  run beforeDeleteRecord in h-handle.
**Descrição**|  Realiza override antes de eleminar algum registro.
**| **Parâmetros**| **Descrição**
**| **Nenhum**| **
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

### beforeUpdateRecord

**Requisito**|  Procedure chamada pelo método interno UpdateRecord. Não deve ser chamada externamente.
---|---
**Sintaxe**|  run beforeUpdateRecord in h-handle.
**Descrição**|  Realiza override antes de alterar algum registro.
**| **Parâmetros**| **Descrição**
**| **Nenhum**| **
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

### atualizaSituacaoEquipamento

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run atualizaSituacaoEquipamento in this-procedure.
**Descrição**|  Atualiza situação dos equipamentos nos parâmetros de documentação.
**| **Parâmetros**| **Descrição**
**| **Nenhum**|
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

### buscaDocumento

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run buscaDocumento in h-handle (output <integer>).
**Descrição**|  Busca a próxima numeração do documento.Os valores não podem ser menor que 1900.
**| **Parâmetros**| **Descrição**
**| **pDoc**|  Número do Documento
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

### buscaTTMovto

**Requisito**|  Ser executado apenas quando é feita uma cópia de registro.
---|---
**Sintaxe**|  run buscaTTMovto in h-handle (input <Rowid>, output <temp-table>).
**Descrição**|  Realiza uma busca utilizando o rowid da tabela origem afim de recuperar todos os dados da mesma.
**| **Parâmetros**| **Descrição**
**| **PRowid**|  Rowid da tabela
**| **ttMovto**|  Temp-Table utilizada para armazenar os dados da tabela buscada.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

### verificaProcessosEqpto

**Requisito**|  Nenhum.
---|---
**Sintaxe**|  run verificaProcessosEqpto in h-handle (input <integer>, input <character>).
**Descrição**|  Realiza verificações nos processo que possuem determinado Equipamento.
**| **Parâmetros**| **Descrição**
**| **pEmpresa**|  Código da Empresa
**| **pEqpto**|  Código do Equipamento
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

### atualizaMovimentos

**Requisito**|  Procedure para uso interno.
---|---
**Sintaxe**|  RUN atualizaMovimentos IN h-handle (input <date>, input <character>).
**Descrição**|  Realiza a atualização das Parcelas “Movimentos de Eventos” relacionados ao documento de Processo Administrativo.
**| **Parâmetros**| **Descrição**
**| **pDateFinal**| **Data de término da Parcela “Movimentos de Eventos”**
**| **pHorFinal**| **Hora de término da Parcela “Movimentos de Eventos”**
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### linkToEvento

**Requisito**|  Procedure para uso interno.
---|---
**Sintaxe**|  {masterdetail/openqueriesson.i &Parent="Evento" &Query="Evento" &PageNumber="2"}Obs.: Utilizado na abertura de query
**Descrição**|  Utilizada para busca de relacionamento de registro Pai/Filho.**
**| **Parâmetros**| **Descrição**
| pHandle| Handle
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas).

### openQueryEvento

**Requisito**|  A setConstraintEvento ter sido executada anteriormente.
---|---
**Sintaxe**|  run openQueryEvento in h-handle.
**Descrição**|  Abre a query da BO conforme o número de documento passado na procedure setConstraintEvento
**| **Parâmetros**| **Descrição**
**| **Não Contém**| **
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### removeMovimentos

**Requisito**|  Procedure para uso interno.
---|---
**Sintaxe**|  RUN removeMovimentos IN h-handle.
**Descrição**|  Remove todas as Parcelas “Movimentos de Eventos” relacionados ao documento de Processo Administrativo.
**| **Parâmetros**| **Descrição**
**| **Não Contém**| **
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### setConstraintEvento

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run setConstraintEvento in h-handle (input <integer>).
**Descrição**|  Seta as restrições para abrir a query por faixa do Número do Documento.
**| **Parâmetros**| **Descrição**
**| **pNumDocto**| **Número do Documento do Processo Administrativo**
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
