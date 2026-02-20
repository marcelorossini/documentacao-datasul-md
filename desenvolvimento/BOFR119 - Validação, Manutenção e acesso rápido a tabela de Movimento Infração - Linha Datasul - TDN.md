**

**Documento de BO**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**| **frbo/bofr119**

## Objetivo

Validação, Manutenção e acesso rápido a tabela “mnd-movto-infracao”.

## Funcionamento

A BO irá validar os dados, manutenir a tabela e fazer a leitura dos registros da tabela “mnd-movto-infracao”.

Na forma padrão, realiza-se a chamada através de um comando RUN.

A sintaxe para a chamada BO é:

run frbo\bofr007.p.

A execução na forma persistente ...

A sintaxe para executar a BO em modo persistente é:

run frbo\bofr007.p persistent set h-handle.

A variável denominada h-handle irá receber o “handle” do programa, permitindo o acesso aos “métodos” internos da BO.

## Tabelas Temporárias

Nos atributos das tabelas temporárias:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**RowObject**|  Tabela de comunicação entre Interface e banco de dados da tabela “mnd-movto-infracao”.| Entrada/Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _Num-doto_|  Int| >>>,>>>,>>9| Número Interno da Infração| Sim\Key|
 _ep-codigo_|  Int| >>9| Código da Empresa do Equipamento| Sim\Key|
 _Cod-eqpto_|  Char| X(16)| Código do Equipamento| Sim\Key|
 _Cod-ait_|  Char| X(25)| Código Auto Infração Trânsito| Sim|
 _Cod-enquand_|  Char| X(12)| Código Enquadramento| Sim\Key|
 _Dta-infracao_|  date| 99/99/9999| Data Infração| Sim|
 _Hra-infracao_|  Char| 99:99:99| Hora Infração| Sim|
 _Val-dat-hora-infracao_|  dec| 999999999999| Valor da Data Hora Invertida da Infração| Key|
 _Cod-cidade_|  Char| X(25)| Código da Cidade| Sim|
 _Cod-estado_|  Char| X(4)| Unidade da federação| Sim|
 _Cod-pais_|  Char| X(20)| Código do País| Sim|
 _Dsl-obds_|  Char| X(2000)| Informações adicionais| Não|
 _Cod-num-notif_|  Char| X(25)| Código do Número Notificação| Não|
 _Dat-emis-notif_|  date| 99/99/9999| Data Emissão Notificação| Não|
 _Dat-indic-defesa_|  date| 99/99/9999| Data Limite de Indicação do Motorista e Defesa| Key|
 _Cod-matr_|  Char| X(10)| Matrícula do Motorista| Key|
 _Cod-habilit_|  Char| X(20)| Código Habilitação| Não|
 _Cod-estado-habilit_|  Char| X(4)| Código da Unidade Federação da Habilitação| Não|
 _Cod-pais-habilit_|  Char| X(20)| Código do País da Habilitação| Não|
 _Cod-descta-infracao_|  Log| Sim\Não| Desconta Infração| Key|
 _Cod-num-penalid_|  Char| X(25)| Código Número Penalidade| Não|
 _Dat-emis-penalid_|  Date| 99/99/9999| Data de Emissão da Penalidade| Não|
 _Val-infracao_|  dec| >>,>>>,>>>,>>9.99| Valor da Infração| Não|
 _Val-desconto_|  dec| >>,>>>,>>>,>>9.99| Valor do desconto da infração| Não|
 _Dat-vencto_|  date| 99/99/9999| Data de vencimento da Infração| Key|
 _Num-docto-orig_|  Int| >>>,>>>,>>9| Número da Infração de origem| Não|
 _Cod-usuar_|  Char| X(12)| Código do Usuário de Implantação da Infração| Não|
 _cod-usuar-aprvdor_|  Char| X(12)| Código do Usuário Aprovador Nível 1| Não|
 _idi-estado-infracao_|  Int| 9| Status da Infração| Sim\Key|
 _dat-pagto_|  date| 99/99/9999| Data de Pagamento da Infração| Key|
 _val-pago_|  dec| >>,>>>,>>>,>>9.99| Valor Pago da Infração| Não|
 _idi-estado-aprov_|  Int| 9| Estado Aprovação| Não|
 _cod-usuar-aprvdor-2_|  Char| X(12)| Código Usuário Aprovador Nível 2| Não|
 _dat-aprov-desc_|  date| 99/99/9999| Data Aprovação Desconto| Não|
 _dsl-obs-aprov_|  Char| X(2000)| Observação da Aprovação da Infração| Não|
 _cc-codigo_|  Char| X(20)| Centro Custo do Equipamento no momento da infração| Não|
 _cod-estabel_|  Char| X(3)| Código do Estabelecimento do Equipamento no momento da infração| Não|
 _cod-categ_|  Char| X(4)| Indicar a categoria da habilitação| Não|
 _des-ender_|  Char| X(100)| Endereço da Infração| Não|
 _cod-emitente_|  Int| >>>>>>>>9| Código do emitente da infração| Não|
 _ep-codigo-matr_|  Int| >>9| Empresa do Motorista| Não|
 _cod-estabel-matr_|  Char| X(3)| Estabelecimento do Motorista| Não|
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
**| **pnum-docto**|  Código do Documento
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getKey

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run getKey in h-handle (output <integer>).
**Descrição**|  Retorna os campos da chave primária da tabela.
**| **Parâmetros**| **Descrição**
**| **pnum-docto**|  Código do Documento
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

### getMovtoEvento

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run getMovtoEvento in h-handle (output <table>).
**Descrição**|  Retorno o movimento do evento.
**| **Parâmetros**| **Descrição**
**| **ttMovtoEvento**|  Temp-Table do movimento do evento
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

### gotoAit

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run gotoAit in h-handle (input <integer>, output <character>).
**Descrição**|  Busca na mnd-movto-infracao pelo número interno da infração o código auto infração trânsito.
**| **Parâmetros**| **Descrição**
**| **pDocto**|  Número Interno da Infração
**| **pAit**|  Código Auto Infração Trânsito
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

**OpenQuery / SetConstraint / LinkTo**

### linkToUsuarEstab

**Requisito**|  Ser chamado somente quando há o Join entre a tabela em questão e a mnd-movto-infracao.
---|---
**Sintaxe**|  run linkToUsuarEstab in h-handle (input <hanlde>).
**Descrição**|  Recebe como parâmetro o handle da BO da tabela mnd-movto-infracao, para buscar a chave primária da mesma (do registro corrente na BO).
**| **Parâmetros**| **Descrição**
**| **pHandle**|  Handle da BO.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### setConstraintData

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run setConstraintData in h-handle (input <date>, input <date>, input <logical>, input <logical>, input <logical>, input <logical>).
**Descrição**|  Seta as restrições para abrir a query por faixa de data.
**| **Parâmetros**| **Descrição**
**| **pDataIni**|  Data Inicial
**| **pDataFim**|  Data Final
**| **pNotificacao**|  Notificação (Sim\Não)
**| **pRecurso**|  Recurso (Sim\Não)
**| **pLiquidada**|  Liquidada (Sim\Não)
**| **pCancelada**|  Cancelada (Sim\Não)
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### setConstraintDocto

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run setConstraintDocto in h-handle (input <integer>, input <integer>, input <character>, input <character>, input <logical>, input <logical>, input <logical>, input <logical>).
**Descrição**|  Seta as restrições para abrir a query por faixa de código de documento e de infração.
**| **Parâmetros**| **Descrição**
**| **pDoctoIni**|  Código do Documento Inicial
**| **pDoctoFim**|  Código do Documento Final
**| **pAitIni**|  Código Auto Infração de Trânsito Inicial
**| **pAitFim**|  Código Auto Infração de Trânsito Final
**| **pNotificacao**|  Notificação (Sim\Não)
**| **pRecurso**|  Recurso (Sim\Não)
**| **pLiquidada**|  Liquidada (Sim\Não)
**| **pCancelada**|  Cancelada (Sim\Não)
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### setConstraintEnquadramento

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run setConstraintEnquadramento in h-handle (input <character>, input <character>, input <logical>, input <logical>, input <logical>, input <logical>).
**Descrição**|  Seta as restrições para abrir a query por faixa de Código de Enquadramento.
**| **Parâmetros**| **Descrição**
**| **pEnquadIni**|  Código do enquadramento Inicial
**| **pEnquadFim**|  Código do enquadramento Final
**| **pNotificacao**|  Notificação (Sim\Não)
**| **pRecurso**|  Recurso (Sim\Não)
**| **pLiquidada**|  Liquidada (Sim\Não)
**| **pCancelada**|  Cancelada (Sim\Não)
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### setConstraintEquipamento

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run setConstraintEquipamento in h-handle ( input <integer>, input <integer>, input <character>, input <character>, input <character>, input <character>, input <logical>, input <logical>, input <logical>, input <logical>).
**Descrição**|  Seta as restrições para abrir a query por faixa de empresa, equipamento e estabelecimento.
**| **Parâmetros**| **Descrição**
**| **pEmpIni**|  Código da Empresa Inicial
**| **pEmpFim**|  Código da Empresa Final
**| **pEqptoIni**|  Código do Equipamento Inicial
**| **pEqptoFim**|  Código do Equipamento Final
**| **pEstabIni**|  Código do Estabelecimento Inicial
**| **pEstabFim**|  Código do Estabelecimento Final
**| **pNotificacao**|  Notificação (Sim\Não)
**| **pRecurso**|  Recurso (Sim\Não)
**| **pLiquidada**|  Liquidada (Sim\Não)
**| **pCancelada**|  Cancelada (Sim\Não)
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### setConstraintFiltro

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run setConstraintFiltro in h-handle (input <character>, input <logical>, input <logical>, input <logical>, input <logical>).
**Descrição**|  Seta as restrições para abrir a query por faixa de Código de estabelecimento .
**| **Parâmetros**| **Descrição**
**| **pCodEstabel**|  Código do Estabelecimento
**| **pPendAproNivel1**|  Pendente Nivel 1 (Sim\Não)
**| **pFinalizNivel1**|  Finalizado Nível 1 (Sim\Não)
**| **pPendAproNivel2**|  Pendente Nivel 2 (Sim\Não)
**| **pFinalizNivel2**|  Finalizado Nível 2 (Sim\Não)
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### setConstraintUsuarEstab

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run setConstraintUsuarEstab in h-handle (input <character>, input <character>).
**Descrição**|  Seta as restrições para abrir a query por faixa de Código de usuário e de estabelecimento .
**| **Parâmetros**| **Descrição**
**| **pCodUsuar**|  Código do Usuário
**| **pCodEstabel**|  Código do Estabelecimento
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### openQueryData

**Requisito**|  A setConstraintData ter sido executada anteriormente.
---|---
**Sintaxe**|  run openQueryData in h-handle.
**Descrição**|  Abre a query da BO conforme a faixa de data.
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
**Sintaxe**|  run openQueryDocto in h-handle.
**Descrição**|  Abre a query da BO conforme a faixa de Código do documento.
**| **Parâmetros**| **Descrição**
**| **Não Contém**| **
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### openQueryEnquadramento

**Requisito**|  A setConstraintEnquadramento ter sido executada anteriormente.
---|---
**Sintaxe**|  run openQueryEnquadramento in h-handle.
**Descrição**|  Abre a query da BO conforme a faixa de Código do enquadramento.
**| **Parâmetros**| **Descrição**
**| **Não Contém**| **
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### openQueryEquipamento

**Requisito**|  A setConstraintSituacao ter sido executada anteriormente.
---|---
**Sintaxe**|  run openQueryEquipamento in h-handle.
**Descrição**|  Abre a query da BO conforme a faixa de Código do equipamento.
**| **Parâmetros**| **Descrição**
**| **Não Contém**| **
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### openQueryFiltro

**Requisito**|  A setConstraintFiltro ter sido executada anteriormente.
---|---
**Sintaxe**|  run openQueryfiltro in h-handle.
**Descrição**|  Abre a query da BO conforme dados passados para o filtro.
**| **Parâmetros**| **Descrição**
**| **Não Contém**| **
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### openQueryUsurEstab

**Requisito**|  A setConstraintFiltro ter sido executada anteriormente.
---|---
**Sintaxe**|  run openQueryUsurEstab in h-handle.
**Descrição**|  Abre a query da BO conforme faixa de códigos do usário e do estabelecimento.
**| **Parâmetros**| **Descrição**
**| **Não Contém**| **
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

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

### setaVariavel

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run setaVariavel in this-procedure.
**Descrição**| **Seta variável corrente para opção NO**
**| **Parâmetros**| **Descrição**
**| **Nenhum**|
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

### buscaDocumento

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run buscaDocumento in h-handle (ouput <integer>,).
**Descrição**|  Busca a próxima numeração do documento.
**| **Parâmetros**| **Descrição**
**| **pDoc**|  Número do documento
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

### buscaEstablEqpto

**Requisito**|  Ser executado apenas quando é feita uma cópia de registro.
---|---
**Sintaxe**|  run buscaEstablEqpto in h-handle (input <integer>, input <character>, input <date>, output <character> output <character>).
**Descrição**|  Busca o estabelcimento e equipamento.
**| **Parâmetros**| **Descrição**
**| **pi-ep-codigo**|  Código da Empresa
**| **pc-cod-eqpto**|  Código do Equipamento
**| **pdt-dat-infracao**|  Data da Infração
**| **pc-cod-estabel**|  Código do Estabelecimento
**| **pc-cc-codigo**|  Código do Centro de Custo
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

### buscaMovimento

**Requisito**|  Nenhum.
---|---
**Sintaxe**|  run buscaMovimento in h-handle (input <integer>, output <integer>).
**Descrição**|  Busca movimentação dos documentos.
**| **Parâmetros**| **Descrição**
**| **pNumDocto**|  Número do Documento
**| **pDoctoMovimento**|  Código do Movimento
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

### buscaValor

**Requisito**|  Nenhum.
---|---
**Sintaxe**|  run buscaValor in h-handle (output <character >, output <character >, output<character>).
**Descrição**|  Busca valor da infração.**
**| **Parâmetros**| **Descrição**
**| **pCidade**|  Cidade
**| **pEstado**|  Estado
**| **pPais**|  País
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

### criaMovimentoEvento

**Requisito**|  Nenhum.
---|---
**Sintaxe**|  RUN criaMovimentoEvento IN THIS-PROCEDURE.
**Descrição**|  Criação do Movimento de Evento quando informada data de vencimento**
**| **Parâmetros**| **Descrição**
**| **Nenhum**| **
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas).

### setMovtoEvento

**Requisito**|  Nenhum.
---|---
**Sintaxe**|  RUN setMovtoEvento in h-handle ( INPUT <temp-table>) .
**Descrição**|  Recebe movimento do evento.
**| **Parâmetros**| **Descrição**
| **ttMovtoEven**|  Código da Empresa do Equipamento de Origem.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas).

### validateParametros

**Requisito**|  Nenhum.
---|---
**Sintaxe**|  RUN validateParametros in this-procedure .
**Descrição**|  Valida os parametros.
**| **Parâmetros**| **Descrição**
| **Nenhum**|
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas).

### verificaInfracaoEqpto

**Requisito**|  Nenhum.
---|---
**Sintaxe**|  RUN verificaInfracaoEqpto in this-procedure .
**Descrição**|  Verifica se determinado equipamento possui alguma infração.
**| **Parâmetros**| **Descrição**
| **Nenhum**|
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas).

### validateInfracao

**Requisito**|  Nenhum.
---|---
**Sintaxe**|  RUN validateInfracao in this-procedure .
**Descrição**|  Valida informações sobre a infração.
**| **Parâmetros**| **Descrição**
| **Nenhum**|
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas).

### afterCreateRecord

**Requisito**|  Procedure chamada pelo método interno CreateRecord. Não deve ser chamada externamente.
---|---
**Sintaxe**|  run afterCreateRecord in h-handle.
**Descrição**|  Realiza override após criação de algum registro.
**| **Parâmetros**| **Descrição**
**| **Nenhum**| **
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

### afterUpdateRecord

**Requisito**|  Procedure chamada pelo método interno UpdateRecord. Não deve ser chamada externamente.
---|---
**Sintaxe**|  run afterUpdateRecord in h-handle.
**Descrição**|  Realiza override após criação de algum registro e cria relacionamento entre o Grupo do equipamento e Sub-Sistema.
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

### beforeUpdateRecord

**Requisito**|  Procedure chamada pelo método interno UpdateRecord. Não deve ser chamada externamente.
---|---
**Sintaxe**|  run beforeUpdateRecord in h-handle.
**Descrição**|  Realiza override antes de alterar algum registro.
**| **Parâmetros**| **Descrição**
**| **Nenhum**| **
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
