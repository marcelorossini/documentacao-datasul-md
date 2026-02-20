**
**

**Documento de BO**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  **frbo/bofr007**

## Objetivo

Validação, Manutenção e acesso rápido a tabela “mab- eqpto”.

## Funcionamento

A BO irá validar os dados, manutenir a tabela e fazer a leitura dos registros da tabela “mab-eqpto”.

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
**RowObject**|  Tabela de comunicação entre Interface e banco de dados da tabela “mab-eqpto”.| Entrada/Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _ep-codigo_|  int| >>9| Empresa Equipamento| Sim / Key| 001
 _cod-eqpto_|  char| x(16)| Código Equipamento| Sim / Key| 001
 _idi-tip-eqpto_|  int| 9| Tipo de Equipamento1 = Motorizado2 = Não Motorizado| Sim| 001
 _cod-model_|  char| x(8)| Código Modelo Equipamento| Sim| 001
 _cod-grp-eqpto_|  char| x(8)| Código Grupo Equipamento| Sim| 001
 _cod-estrut-mec_|  char| x(8)| Código Estrutura Mecânica| Sim| 001
 _vli-ano-fabric_|  int| 9999| Ano de Fabricação| Sim| 001
 _vli-ano-model_|  int| 9999| Ano do Modelo| Sim| 001
 _dat-compra_|  date| 99/99/9999| Data de Compra do equipamento| Não| 001
 _val-compra_|  dec| >>>,>>>,>>9.99| Valor de Compra do equipamento| Não| 001
 _cod-sit-eqpto_|  char| x(8)| Situação do Equipamento:Ativo ou Inativo| Sim| 001
 _dat-situação_|  date| 99/99/9999| Data da situação.Quando inativo, deve-se informar a data.| Não| 001
 _cod-estabel_|  char| x(3)| Código EstabelecimentoEste campo será atualizado pelo cadastro de Histórico Atividade.| Sim| 001
 _val-hodom-horim-inicial_|  dec| >,>>>,>>9.9| Valor do contador Inicial| Não| 001
 _val-km-inicial_|  dec| >>,>>>,>>9.9| Valor do Percurso inicial| Sim| 001
 _dat-inicial_|  date| 99/99/9999| Data Inicial de Controle| Não| 001
 _cod-placa_|  char| x(12)| Código da placa do Equipamento| Não| 001
 _idi-tip-propriet_|  int| 9| Tipo de Proprietário:1 = Próprio2 = Terceiro| Sim| 001
 _cod-emitente_|  int| >>>>>>>>9| Código do Proprietário.Informado apenas quando proprietário for terceiro.| Sim| 001
 _cod-renavam_|  char| x(16)| Código do Renavam| Não| 001
 _cod-chassi_|  char| x(20)| Código do Chassi| Não| 001
 _cc-codigo_|  char| x(20)| Código Centro de Custo.Este campo será atualizado pelo cadastro de Histórico Atividade.| Não| 001
 _ct-codigo_|  char| x(8)| Código Conta.Este campo será atualizado pelo cadastro de Histórico Atividade.| Não| 001
 _cod_unid_negoc_|  char| x(3)| Código Unidade de Negócio.Este campo será atualizado pelo cadastro de Histórico Atividade.| Não| 001
 _cd-tag_|  char| x(16)| Código da TAG.Este campo será atualizado pelo cadastro de Histórico Atividade.| Não| 001
 _cod-ccusto-alter_|  char| x(8)| Código do Centro de custos alterado.| Não| 001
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
 _bm-codigo_|  Decimal| ZZZ,ZZZ,ZZ9/| Código do Bem| Não| 001
 _bm-indice_|  Integer| 99999| Índice do Bem| Não| 001
 _cod-cidade_|  Char| x(25)| Código da Cidade| Não| 001
 _cod-estado_|  Char| x4)| Unidade da federação| Não| 001
 _cod-pais_|  Char| x(20)| Código País| Não| 001
 _log-integr-tms_|  Log| Sim/Não| Integra com TMS| Não| 001
 _cod-cta-pat_|  Char| x(18)| Código da conta patrimonial do Bem| Não| 001
 _cdn-fornecedor_|  Integer| >>>>>>>>9| Código do Fornecedor do Equipamento| Não| 001
 _hra-situacao_|  Char| 99:99:99| Hora Situação| Não| 001
 _cod-usuar_|  Char| x(12)| Código Usuário| Não| 001
 _log-cont-sec_|  Log| Sim/Não| Contador Secundário| Não| 001
 _cod-unid-sec_|  Char| x(2)| UN Secundária| Não| 001
 _val-hodom-horim-sec_|  Dec| >,>>>,>>9.9| Contador Inicial Secundário| Não| 001
 _val-km-sec_|  Def| >>,>>>,>>9.9| Uso Inicial Secundário| Não| 001
 _conta-contabil_|  Char| x(17)| Conta Contábil| Não| 001
 _log-bloq-informa-cont-ord_|  Log| Sim/Não| Bloqueia informar contador da OM| Não| 001
 _cod-cta-ctbl-lubrific_|  Char| x(20)| Conta Contábil de Lubrificação| Não| 001
 _cod-ccusto-lubrific_|  Char| x(20)| Centro de Custo de Lubrificação| Não| 001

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
**Sintaxe**|  run goToKey in h-handle (input <integer>, input <character>).
**Descrição**|  Reposiciona a query com base na chave primária da tabela.
**| **Parâmetros**| **Descrição**
**| **pep-codigo**|  Código da Empresa
**| **pcod-eqpto**|  Código do Equipamento
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### goToImplemento

**Requisito**|  Nenhum
---|---
**Sintaxe**|  RUN goToImplemento IN h-handle (input cep-codigo, input ccod-eqpto).
**Descrição**|  Reposiciona registro com base no índice mfoeqpto-id mas somente para Equipamento não motorizados.
**| **Parâmetros**| **Descrição**
**|  pep-codigo| Recebe valor do campo ep-codigo
**|  pcod-eqpto| Rcebe valor do campo cod-eqpto
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getKey

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run getKey in h-handle (output <integer>, output <character>).
**Descrição**|  Retorna os campos da chave primária da tabela.
**| **Parâmetros**| **Descrição**
**| **pep-codigo**|  Código da Empresa
**| **pcod-eqpto**|  Código do Equipamento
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

### setAction

**Requisito**|  Nenhum
---|---
**Sintaxe**|  RUN setAction IN {&hDBOtable} (input pcAction, input iEmpOrig, input cEqptoOrig, input iEmpDest, input cEqptoDest).
**Descrição**|  Seta se é uma ação de cópia.
**| **Parâmetros**| **Descrição**
**| **pAction**|  Açao
**| **pEmpOrig**|  Empresa Origem
**pEqptoOrig**|  Equipamento Origem
**pEmpDest**|  Empresa Destino
**pEqptoDest**|  Equipamento Destino
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### setConstraintDocumentos

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run setConstraintDocumentos in h-handle (input <character>, input <character>, input <character>, input <character>, input <character>, input <character>).
**| **Parâmetros**| **Descrição**
**| **pPlacaIni**|  Placa Inicial
**| **pPlacaFim**|  Placa Final
**pRenavamIni**|  Renavam Inicial
**pRenavamFim**|  Renavam Final
**pChassiIni**|  Chassi Inicial
**pChassiFim**|  Chassi Final
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### setConstraintEmpresa

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run setConstraintEmpresa in h-handle (input <character>, input <character>).
**Descrição**|  Seta as restrições pela seleção de código do Empresa.
**| **Parâmetros**| **Descrição**
**| **pEmpIni**|  Código Empresa Inicial
**| **pEmpFim**|  Código Empresa Final
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### setConstraintEquipamento

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run setConstraintEquipamento in h-handle (input <character>, input <character>).
**Descrição**|  Seta as restrições para abrir a query por faixa de código do equipamento.
**| **Parâmetros**| **Descrição**
**| **pEqptoIni**|  Código Equipamento Inicial
**| **pEqptoFim**|  Código Equipamento Final
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### setConstraintFiltro

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run setConstraintFiltro in h-handle (input <logical>, input <logical>, input <character>, input <character>, input <character>, input <character>, input <integer>, input <integer>, input <character>, input <character>, input <character>, input <character>, input <character>, input <character>).
**Descrição**|  Seta as restrições para abrir a query utilizando o filtro passado.
**| **Parâmetros**| **Descrição**
**| **pMotor**|  Equipamento Motorizado
**| **pNMotor**|  Equipamento Não Motorizado
**| **pModeloIni**|  Código do Modelo Inicial
**| **pModeloFim**|  Código do Modelo Final
**| **pGrIni**|  Código do Grupo Inicial
**| **pGrFim**|  Código do Grupo Final
**| **pEmpIni**|  Código da Empresa Inicial
**| **pEmpFim**|  Código da Empresa Final
**| **pEstIni**|  Código Estabelecimento Inicial
**| **pEstFim**|  Código Estabelecimento Final
**| **pSitIni**|  Código Situação Inicial
**| **pSitFim**|  Código Situação Final
**| **pPlacaIni**|  Código Placa Inicial
**| **pPlacaFim**|  Código Placa Final
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### setConstraintModelo

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run setConstraintModelo in h-handle (input <character>, input <character>).
**Descrição**|  Seta as restrições para abrir a query por faixa de modelo do equipamento.
**| **Parâmetros**| **Descrição**
**| **pModeloIni**|  Código Modelo Inicial
**| **pModeloFim**|  Código Modelo Final
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### setConstraintSituacao

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run setConstraintSituacao in h-handle (input <character>, input <character>).
**Descrição**|  Seta as restrições para abrir a query por faixa de situação do equipamento.
**| **Parâmetros**| **Descrição**
**| **pSituacaoIni**|  Código da Situação Inicial
**| **pSituacaoFim**|  Código da Situação Final
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### setIntegracaoEMS5

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run setIntegracaoEMS5 in h-handle (input <logical>).
**Descrição**|  Seta se há ou não integração com o EMS5.
**| **Parâmetros**| **Descrição**
**| **p-l-int-ems5**|  Sim/Não
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### setValoresGrupSubSist

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run setValoresGrupSubSist in h-handle (input <character>, input <character>).
**Descrição**|  Seta as restrições para abrir a query por faixa de Sub-Sistema e Grupo do Equipamento.
**| **Parâmetros**| **Descrição**
**| **pCodGrpEqpto**|  Código Grupo do Equipamento
**| **pCodSubSist**|  Código do Sub-Sistema
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### openQueryDocumentosFiltro

**Requisito**|  A setConstraintDocumentosFilho ter sido executada anteriormente.
---|---
**Sintaxe**|  run openQueryDocumentosFilho in h-handle.
**Descrição**|  Abre a query da BO conforme a faixas.
**| **Parâmetros**| **Descrição**
**| **Não Contém**|
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### openQueryEquipamento

**Requisito**|  A setConstraintEquipamento e a setConstraintFiltro terem sido executadas anteriormente.
---|---
**Sintaxe**|  run openQueryEquipamento in h-handle.
**Descrição**|  Abre a query com os registros por faixa de equipamento.
**| **Parâmetros**| **Descrição**
**| **Não Contém**|
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### openQueryEquipamentoFiltro

**Requisito**|  A setConstraintEquipamento e a setConstraintFiltro terem sido executadas anteriormente.
---|---
**Sintaxe**|  run openQueryEquipamentoFiltro in h-handle.
**Descrição**|  Abre a query da BO conforme a faixa de Código do Equipamento passada na procedure setConstraintEquipamento e utilizando o filtro passado pela setConstraintFiltro.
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

### openQueryModelo

**Requisito**|  A setConstraintModelo ter sido executada anteriormente.
---|---
**Sintaxe**|  run openQueryModelo in h-handle.
**Descrição**|  Abre a query da BO conforme a faixa de Código do Modelo do Equipamento passada na procedure setConstraintModelo.
**| **Parâmetros**| **Descrição**
**| **Não Contém**|
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### openQueryModeloFiltro

**Requisito**|  A setConstraintModelo e a setConstraintFiltro terem sido executadas anteriormente.
---|---
**Sintaxe**|  run openQueryModeloFiltro in h-handle.
**Descrição**|  Abre a query da BO conforme a faixa de Código do Modelo do Equipamento passada na procedure setConstraintModelo e utilizando o filtro passado pela setConstraintFiltro.
**| **Parâmetros**| **Descrição**
**| **Não Contém**|
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### openQuerySituacao

**Requisito**|  A setConstraintSituacao ter sido executada anteriormente.
---|---
**Sintaxe**|  run openQuerySituacao in h-handle.
**Descrição**|  Abre a query da BO conforme a faixa de Código da Situação do Equipamento passada na procedure setConstraintSituacao.
**| **Parâmetros**| **Descrição**
**| **Não Contém**|
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### openQuerySituacaoFiltro

**Requisito**|  A setConstraintSituacao e a setConstraintFiltro terem sido executadas anteriormente.
---|---
**Sintaxe**|  run openQuerySituacaoFiltro in h-handle.
**Descrição**|  Abre a query da BO conforme a faixa de Código da Situação do Equipamento passada na procedure setConstraintSituacao e utilizando o filtro passado pela setConstraintFiltro.
**| **Parâmetros**| **Descrição**
**| **Não Contém**|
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

**

### buscaSituacao

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run buscaSituacao in h-handle (input <character>, output <integer>).
**Descrição**|  Busca na tabela mab-sit-eqpto o tipo de situação (Ativo ou Inativo).
**| **Parâmetros**| **Descrição**
**| **pCodSituacao**|  Código da Situação do Equipamento
**| **pSituacao**|  Tipo de Situação1 = Ativo2 = Inativo
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

### buscaModelo

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run buscaModelo in h-handle (input <integer>, input <character>, output <character>).
**Descrição**|  Busca na tabela mab-model a descrição do modelo do equipamento.
**| **Parâmetros**| **Descrição**
**| **pCodEmp**|  Código da mab-eqpto
**| **pCodEqpto**|  Codigo do Modelo
**pRetorno**|  Descricao do Modelo
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

### buscaEmpresa

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run buscaEmpresa in h-handle (input <character>, output <integer>).
**Descrição**|  Busca na tabela empresa o nome da empresa que pertence o equipamento.
**| **Parâmetros**| **Descrição**
**| **pEmp**|  Código da Empresa
**| **pNome**|  Nome da Empresa
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

### consisteAno

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run consisteAno in h-handle (input <integer>, input <integer>).
**Descrição**|  Verifica a validade do Ano informado, tanto de Fabricação, quanto do Modelo.Os valores não podem ser menor que 1900.
**| **Parâmetros**| **Descrição**
**| **pAno**|  Ano
**| **pTipo**|  Tipo de Ano:1 = Fabricação2 = Modelo
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

### copiaFilhos

**Requisito**|  Ser executado apenas quando é feita uma cópia de registro.
---|---
**Sintaxe**|  run copiaFilhos in h-handle (input <integer>, input <character>, input <integer>, input <character>).
**Descrição**|  Copia os registros das tabelas filhas da tabela “mab-eqpto”, de um registro origem para um destino.As tabelas copiadas são:mab-histor-combust = Histórico Combustívelmab-comptmento-eqpto = Compartimento do Equipamentomab-period-manut = Período de manutenção do Compartimentomab-histor-ativid = Histórico da Atividademab-programac-event = Programação de Eventosmmv-eqpto-plano = Planos do Equipamentomab-configur-eixo = Configuração do Eixompn-histor-layout-eixo = Histórico do Layout dos Eixos
**| **Parâmetros**| **Descrição**
**| **pEmpresaOrig**|  Código da Empresa de Origem
**| **pEqptoOrig**|  Código do Equipamento de Origem
**| **pEmpresaDest**|  Código da Empresa de Origem
**| **pEqptoDest**|  Código do Equipamento de Origem
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

### eliminaFilhos

**Requisito**|  Nenhum.
---|---
**Sintaxe**|  run eliminaFilhos in h-handle (input <rowid>).
**Descrição**|  Elimina os registros das tabelas filhas da tabela “mab-eqpto”.As tabelas eliminadas são:mab-histor-combust = Histórico Combustívelmab-comptmento-eqpto = Compartimento do Equipamentomab-period-manut = Período de manutenção do Compartimentomab-histor-ativid = Histórico da Atividademab-programac-event = Programação de Eventosmmv-eqpto-plano = Planos do Equipamentomab-configur-eixo = Configuração do Eixompn-histor-layout-eixo = Histórico do Layout dos Eixos
**| **Parâmetros**| **Descrição**
**| **pRowid**|  Rowid da Tabela Equipamento (mab-eqpto).
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

### habilitaCampos

**Requisito**|  Nenhum.
---|---
**Sintaxe**|  run habilitaCampos in h-handle (input ttEqpto.idi-tip-eqpto:screen-value in frame fPage1, output l-habilita).
**Descrição**|  Habilita os campos bm-codigo e bm-indice quando :\- param-global.modulo-pt = yes\- mab-eqpto.idi-tip-propriet = 1\- mab-param.cdn-param = 35\- mab-param.des-valor = "2"
**| **Parâmetros**| **Descrição**
**| **l-habilita**|  Controle para Habilitar os campos.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

### validateBem

**Requisito**|  Nenhum.
---|---
**Sintaxe**|  RUN validateBem IN THIS-PROCEDURE.
**Descrição**|  Validações BEM - Valida conforme integração Patrimônio cadastrada - EMS 2 ou 5.
**| **Parâmetros**| **Descrição**
**|  |
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas).

### copiaRelacSubsist

**Requisito**|  Nenhum.
---|---
**Sintaxe**|  RUN copiaRelacSubSist IN <handle> (INPUT <integer>, INPUT <character>, INPUT <integer>, INPUT <character>).
**Descrição**|  Copia o relacionamento entre equipamento e sub-sistema de um equipamento para outro.

RUN copiaRelacSubsist IN hDBOEquipamento (INPUT fEpCodigoOrigem,
INPUT fCodEqptoOrigem,
INPUT fEpCodigoDestino,
INPUT fCodEqptoDestino).
**| **Parâmetros**| **Descrição**
| **fEpCodigoOrigem**|  Código da Empresa do Equipamento de Origem.
| **fCodeqptoOrigem**|  Código do Equipamento Origem.
| **fEpCodigoDestino**|  Código da Empresa do Equipamento Destino.
| **fCodEqptoDestino**|  Código do Equipamento Destino.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas).

### pi-elimina-mab-relac-eqpto-sub-sist

**Requisito**|  Nenhum.
---|---
**Sintaxe**|  RUN pi-elimina-mab-relac-eqpto-sub-sist IN THIS-PROCEDURE.
**Descrição**|  Elimina o relacionamento entre equipamento e sub-sistema.

RUN pi-elimina-mab-relac-eqpto-sub-sist IN THIS-PROCEDURE.
**| **Parâmetros**| **Descrição**
|  |
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas).

### pi-elimina-mpn-hora-estimad

**Requisito**|  Nenhum.
---|---
**Sintaxe**|  RUN pi-elimina-mpn-hora-estimad IN THIS-PROCEDURE.
**Descrição**|  Elimina registro de hora estimada de pneus.

RUN pi-elimina-mpn-hora-estimad IN THIS-PROCEDURE.
**| **Parâmetros**| **Descrição**
|  |
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas).

### sendMessageEAI

**Requisito**|  Integração EAI.
---|---
**Sintaxe**|  run sendMessageEAI in this-procedure (INPUT <character>, INPUT <character>, INPUT <character>).
**Descrição**|  Envia mensagem XML para integração EAI.

RUN sendMessageEAI INT THIS-PROCEDURE (INPUT p-action,
INPUT p-program,
INPUT p-version).
**| **Parâmetros**| **Descrição**
| **p-action**|  Indica a ação a ser tomada pelo adapter XML. Ela pode ser:
“del”:U = indica que o programa está apagando um registro;
“upd”:U = indica que o programa está atualizando um registro;
“add”:U = indica que o programa está adicionando um novo registro.
| **p-program**|  Indica qual o programa que está 'chamando' a mensagem.
| **p-version**|  Passa uma variável caracter que indica qual a versão do programa chamador.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas).

### setValoresGrupSubSist

**Requisito**|  Nenhum.
---|---
**Sintaxe**|  RUN setValoresGrupSubSist IN THIS-PROCEDURE (INPUT <CHARACTER>, INPUT <CHARACTER>).
**Descrição**|  Seta valores padrão para os grupos de sub-sistema.

RUN setValoresGrupSubSist IN THIS-PROCEDURE (INPUT pCodGrpEqpto,
INPUT pCodSubSist).
**| **Parâmetros**| **Descrição**
| **pCodGrpEqpto**|  Código do Grupo de Equipamentos.
| **pCodSubSist**|  Código do Sub-Sistema.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas).

### calcEqptoCadastrados

**Requisito**|  Nenhum.
---|---
**Sintaxe**|  RUN calcEqptoCadastrados IN THIS-PROCEDURE (OUTPUT <INTEGER>).
**Descrição**|  Informa a quantidade de equipamentos.
**| **Parâmetros**| **Descrição**
| **piNrEqptoReal**|  Número de equipamentos reais.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas).

### pi-elimina-matriz-eqpto

**Requisito**|  Procedure chamada pelo método interno beforeDeleteRecord. Não deve ser chamada externamente.
---|---
**Sintaxe**|  run pi-elimina-matriz-eqpto in this-procedure.
**Descrição**|  Elimina a Matriz de Unidade de Negócio do Equipamento.
**| **Parâmetros**| **Descrição**
**| **Não Contém**|
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro.

### pi-elimina-matriz-histor

**Requisito**|  Procedure chamada pelo método interno beforeDeleteRecord. Não deve ser chamada externamente.
---|---
**Sintaxe**|  run pi-elimina-matriz-histor in this-procedure.
**Descrição**|  Elimina a Matriz de Unidade de Negócio do Histórico de Atividade do Equipamento.
**| **Parâmetros**| **Descrição**
**| **Não Contém**|
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro.

### setaPrimeiroHistorico

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run setaPrimeiroHistorico in h-handle (input <logical>**).**
**Descrição**|  Alimenta a variável interna “lSetaPrimeiroHist” que é utilizada na procedure “afterUpateRecord”.
**| **Parâmetros**| **Descrição**
**| **plSetaPrimeiroHist**|  Variável lógica.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro.

### beforeCreateRecord

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run beforeCreateRecord in h-handle**.**
**Descrição**|  Verifica a tabela de segurança por Estabelecimento e alimenta o campo "RowObject.cod-estabel"Importante: Somente uso Interno.
**| **Parâmetros**| **Descrição**
**| **Não Contém**|
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
