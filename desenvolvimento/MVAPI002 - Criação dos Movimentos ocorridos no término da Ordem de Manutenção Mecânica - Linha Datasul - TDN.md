**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**| **mvp/mvapi002**

**

## Objetivo

Validação e criação dos Movimentos gerados no término da Ordem de Manutenção Mecânica.


## Funcionamento

A API irá buscar todas as Ordem de Manutenção conforme faixa recebida que estejam Terminadas, para então buscar todas as tarefas terminadas da Ordem.

Somente Ordens do tipo Equipamento e Componente serão lidas.

Será verificado o tipo de Sub-Sistema da Tarefa. Se for Componente, será validado para a criação de Movimentos de Componentes.

Se for Sub-Sistema Não Componente e for uma Ordem de Equipamento, será validado para a criação de Ficha de Lubrificação.

Quando for Movimento de Componente, se for uma Ordem de Equipamento, irá criar movimentos de Retirada e Colocação de Componentes, validando sempre se o componente foi informado na Tarefa.

Quando for Ficha de Lubrificação, será visto o tipo do Grupo de Evento do Evento da Tarefa da Ordem de Manutenção, se for Manutenção Óleo ou Filtro, valida se pode criar uma ficha de Abastecimento/Lubrificação nos parâmetros da Empresa da Ordem.

Podendo criar a Ordem, é validado se existem movimentos de material e se o material colocado está vinculado com algum compartimento do equipamento da Ordem.

Na forma padrão, realiza-se a chamada através de um comando RUN.

A sintaxe para a chamada API é:

run mvp\mvapi002.p (input pOMIni,

input pOMFim,

output table RowErrors).


## Tabelas Temporárias

Nos atributos das tabelas temporárias:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**ttFicha**|  Temp-Table da tabela “mab-abastec-lubrific”.| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _num-docto_|  int| >>>,>>>,>>9| Número Documento| Sim / Key|

 _ep-codigo_|  int| >>9| Empresa Equipamento| Sim|

 _cod-eqpto_|  char| x(16)| Código Equipamento| Sim|

 _dat-movto_|  date| 99/99/9999| Data do Movimento| Sim|

 _hra-inicial_|  char| 99:99:99| Hora Inicial| Sim|

 _hra-final_|  char| 99:99:99| Hora Final| Sim|

 _cod-matr_|  char| x(10)| Código Matrícula Motorista| Sim|

 _cod-rota_|  char| x(12)| Código da Rota| Sim|

 _cod-usuar_|  char| x(12)| Código do Usuário EMS| Não|

 _val-hodom-horim_|  dec| >,>>>,>>9.9| Valor do Contador do Equipamento| Sim|

 _val-km-percur_|  dec| >,>>>,>>9.9| Valor da Quilometragem percorrida pelo Equipamento| Não|

 _idi-consist_|  int| 99| Status do Apontamento**1 =** Ficha não consistida**2 =** Consumo Real maior que máximo permitido**3 =** Consumo Real menor que mínimo permitido**4 =** Contador padrão**5 =** Contador menor que anterior**6 =** Diferença Contador maior desempenho tanque**21 =** Apontamento correto**22 =** Apontamento liberado consumo**23 =** Apontamento liberado usuário| Sim|

 _idi-integr_|  int| 9| Apontamento Integrado com estoque?**1 =** Não Integrado**2 =** Integrado| Sim|

 _cc-codigo_|  char| x(20)| Código Centro de Custo.Este campo será atualizado pelo cadastro de Histórico Atividade.| Não|

 _ct-codigo_|  char| x(20)| Código Conta.Este campo será atualizado pelo cadastro de Histórico Atividade.| Não|

 _cod_unid_negoc_|  char| x(3)| Código Unidade de Negócio.Este campo será atualizado pelo cadastro de Histórico Atividade.| Não|

 _nr-nota-fis_|  char| x(16)| Número da Nota Fiscal| Não|

 _serie_|  char| x(5)| Série da Nota Fiscal| Não|

 _cod-ativid_|  char| x(8)| Código da Atividade| Não|

 _cod-posto_|  char| x(8)| Código do Posto de Abastecimento| Sim|

 _val-dat-hora-invrtda_|  dec| 999999999999| Valor da Data e Hora Invertidas do Movimento| Não|

 _log-consist_|  log| Sim/Não| Apontamento Consistido (Correto)?| Não|

 _num-docto-orig_|  int| >>>,>>>,>>9| Número Documento Origem| Não|

 _cod-emitente_|  int| >>>>>>>>9| Código do emitente do documento| Não|

 _sequencia_|  int| >>>>9| Seqüência do item da nota fiscal de origem da RMA| Não|

 _nat-operacao_|  char| x(06)| Natureza da operação| Não|

 _cod-livre-1_|  char| x(1000)| Character Livre| Não|

 _cod-livre-2_|  char| x(1000)| Character Livre| Não|

 _log-livre-1_|  log| Sim/Não| Logical Livre| Não|

 _log-livre-2_|  log| Sim/Não| Logical Livre| Não|

 _num-livre-1_|  int| ->>>>>>>>>9| Inteiro Livre| Não|

 _num-livre-2_|  int| ->>>>>>>>>9| Inteiro Livre| Não|

 _val-livre-1_|  dec| ->>>>>>>>>>>9.9| Decimal Livre| Não|

 _val-livre-2_|  dec| ->>>>>>>>>>>9.9| Decimal Livre| Não|

 _dat-livre-1_|  date| 99/99/9999| Data livre| Não|

 _dat-livre-2_|  date| 99/99/9999| Data livre| Não|

 _ep-codigo-matr_|  Int| >>9| Empresa do motorista| Não|

 _cod-estabel-matr_|  Char| x(3)| Estabelecimento do Motorista| Não|

 _dsl-obs_|  Char| x(2000)| Informações adicionais da ficha| Não|

 _cod-usuar-alter_|  Char| x(12)| Usuário responsável pela última alteração da ficha| Não|

 _dat-origin_|  date| 99/99/9999| Data Original| Não|

 _val-hodom-horim-sec_|  dec| >,>>>,>>9.9| Contador Secundário| Não|

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
**ttLubrific**|  Temp-Table da tabela “mab-item-lubrific”.| Saída

|
|
|
|
|


**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _num-docto_|  int| >>>,>>>,>>9| Número Documento| Sim / Key|

 _cod-comptmento_|  char| x(8)| Código do Compartimento| Sim / Key|

 _it-codigo_|  char| x(16)| Código do Item de Estoque| Sim / Key|

 _cod-evento_|  char| x(8)| Código do Evento| Sim|

 _cd-tipo_|  int| >>,>>9| Código do Tipo de Manutenção| Sim|

 _val-quant_|  dec| >>>,>>9.99| Quantidade Lubrificada| Sim|

 _val-mater-1_|  dec| >>>,>>>,>>9.999| Valor do abastecimento na moeda 0.| Não|

 _val-mater-2_|  dec| >>>,>>>,>>9.999| Valor do abastecimento na moeda 1.| Não|

 _val-mater-3_|  dec| >>>,>>>,>>9.999| Valor do abastecimento na moeda 2.| Não|

 _ep-codigo_|  int| >>9| Empresa Equipamento| Sim|

 _cod-eqpto_|  char| x(16)| Código Equipamento| Sim|

 _val-dat-hora-invrtda_|  dec| 999999999999| Valor da Data e Hora Invertidas do Apontamento| Sim|

 _cod-tip-mater_|  char| x(8)| Código do Tipo de Material| Sim|

 _cod-refer_|  char| x(8)| Referência do Item de Estoque| Não|

 _cod-localiz_|  char| x(10)| Localização do Item de Estoque| Não|

 _lote_|  char| x(10)| Lote do Item de Estoque| Não|

 _nr-trans_|  int| >>>,>>>,>>9| Número da transação ocorrida no estoque (CEAPI001).| Não|

 _cod-livre-1_|  char| x(1000)| Character Livre| Não|

 _cod-livre-2_|  char| x(1000)| Character Livre| Não|

 _log-livre-1_|  log| Sim/Não| Logical Livre| Não|

 _log-livre-2_|  log| Sim/Não| Logical Livre| Não|

 _num-livre-1_|  int| ->>>>>>>>>9| Inteiro Livre| Não|

 _num-livre-2_|  int| ->>>>>>>>>9| Inteiro Livre| Não|

 _val-livre-1_|  dec| ->>>>>>>>>>>9.9| Decimal Livre| Não|

 _val-livre-2_|  dec| ->>>>>>>>>>>9.9| Decimal Livre| Não|

 _dat-livre-1_|  date| 99/99/9999| Data livre| Não|

 _dat-livre-2_|  date| 99/99/9999| Data livre| Não|

 _log-gera-amostra-oleo_|  Log| Sim/Não| Gera Amostra Óleo| Não|

 _cod-amostra-fisic_|  Char| x(12)| Número / Código da Amostra Física do Óleo| Não|


**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**ttMovtoCompon**|  Temp-Table da tabela “mco-movto-compon”.| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _num-docto_|  int| >>>,>>>,>>9| Número Documento| Sim / Key|

 _num-seqcial_|  int| >>>>>>>>9| Número Seqüencial do Componente| Sim|

 _cod-sub-sist_|  char| x(8)| Código do Sub-Sistema| Não|

 _cod-compon_|  char| x(16)| Código do Componente| Não|

 _val-dat-hora-invrtda_|  dec| 999999999999| Valor da Data e Hora Invertidas do Apontamento| Sim|

 _dat-movto_|  date| 99/99/9999| Data do Movimento| Sim|

 _hra-movto_|  char| 99:99:99| Hora do Movimento| Sim|

 _ep-codigo_|  int| >>9| Código da Empresa| Não|

 _cod-eqpto_|  char| x(16)| Código do Equipamento| Não|

 _cod-estabel_|  char| x(3)| Código do Estabelecimento| Não|

 _cod-evento_|  char| x(8)| Código do Evento| Não|

 _cod-localiz-compon_|  char| x(15)| Localização do Componente| Não|

 _idi-tip-movto_|  int| 99| Tipo de Movimento:1 – Retirada2 - Colocação3 - Transferência4 - Reforma| Sim|

 _nr-ord-produ_|  int| >>>,>>>,>>9| Número Ordem Manutenção| Sim|

 _num-seq_|  int| >>,>>9| Número da Tarefa da OM| Sim|

 _cod-sit-eqpto_|  char| x(8)| Código Situação do Componente| Sim|

 _cod-livre-1_|  char| x(1000)| Character Livre| Não|

 _cod-livre-2_|  char| x(1000)| Character Livre| Não|

 _log-livre-1_|  log| Sim/Não| Logical Livre| Não|

 _log-livre-2_|  log| Sim/Não| Logical Livre| Não|

 _num-livre-1_|  int| ->>>>>>>>>9| Inteiro Livre| Não|

 _num-livre-2_|  int| ->>>>>>>>>9| Inteiro Livre| Não|

 _val-livre-1_|  dec| ->>>>>>>>>>>9.9| Decimal Livre| Não|

 _val-livre-2_|  dec| ->>>>>>>>>>>9.9| Decimal Livre| Não|

 _dat-livre-1_|  date| 99/99/9999| Data livre| Não|

 _dat-livre-2_|  date| 99/99/9999| Data livre| Não|

 _cc-codigo_|  char| x(20)| Centro Custo| Não|

 _cod-usuar_|  char| x(12)| Código Usuário| Não|

 _cod-causa-padr_|  char| x(8)| Causa Padrão| Não|


**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**RowErrors,**RowErrorsAux,**RowErrorsAux2**|  Contém os erros ocorridos na BO.| Saída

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

A API não é rodada de modo persistente, assim os seguintes métodos estarão não estarão disponíveis para execução:


**Método Básico**

### initializeHandles

**Requisito**|  Método interno chamado pela procedure “piInicializacao”.
---|---
**Sintaxe**|  run initializeHandle in this-procedure.
**Descrição**|  Inicializa os handles utilizados na API
**| **Parâmetros**| **Descrição**
**| **Não contém**|


### finalizaHandle

**Requisito**|  Método interno chamado pela procedure “piInicializacao”.
---|---
**Sintaxe**|  run finalizaHandle in this-procedure.
**Descrição**|  Elimina os handles utilizados na API
**| **Parâmetros**| **Descrição**
**| **Não contém**|

**Retorno**|  A API irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors

**
**

**Método Negócio**

### piInicializacao

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run piInicializacao in this-procedure.
**Descrição**|  Busca as Ordens de manutenção e suas tarefas, valida o tipo de Sub-Sistema, se for Componente, executa a procedure “piComponente”, se for Não Componente, executa a procedure “piLubrificacao”.
**| **Parâmetros**| **Descrição**
**| **Não Contém**|

**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### pi-cria-movto-compon

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run pi-cria-movt-compon in this-procedure.
**Descrição**|  Criação de pontos upc para mvapi002.
**| **Parâmetros**| **Descrição**
**| **Não Contém**|

**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### buscaEmpresa

**Requisito**|  Método interno chamado pela procedure “piInicializacao”.
---|---
**Sintaxe**|  run buscaEmpresa in this-procedure (input <character>, input <character>).
**Descrição**|  Busca qual é a empresa do estabelecimento da Oficina informadaMétodo interno, serve para setar a Empresa e o Estabelecimento da Ordem de Manutenção que está sendo manutenida no momento.
**| **Parâmetros**| **Descrição**
**| **pOficina**|  Código da Oficina
**pEstabel**|  Código do Estbelecimento
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

### buscaValorItem

**Requisito**|  Método interno chamado pela procedure “piLubrificacao”.
---|---
**Sintaxe**|  run buscaValorItem in this-procedure (input <character>, input <character>, input <decimal>, input <decimal>).
**Descrição**|  Busca Valor do item de estoque.
**| **Parâmetros**| **Descrição**
**| **p-item**|  Código do Item
**p-estab**|  Código do Estabelecimento
**p-qtd**|  Quantidade
**p-valor**|  Recebe Valor
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

### piComponente

**Requisito**|  Método interno chamado pela procedure “piInicializacao”.
---|---
**Sintaxe**|  run piComponente in this-procedure.
**Descrição**|  Verifica o Tipo da Ordem de Manutenção:Se for Equipamento, verifica o tipo de Indicador de Componente no Evento da Tarefa.Se for Troca Componente, executa a procedure “criaMovtoCompon”, para um Movimento de Retirarada e executa novamente, mas agora para um Movimento de Colocação.Se o Tipo da Ordem for Componente, verifica se o tipo de Indicador de Componente no Evento da Tarefa é Troca Vida Componente, se sim, executa a procedure “criaMovtoCompon”, para criar um Movimento de Reforma.
**| **Parâmetros**| **Descrição**
**| **Não Contém**|

**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....


### criaMovtoCompon

**Requisito**|  Método interno chamado pela procedure “piComponente”.
---|---
**Sintaxe**|  run criaMovtoCompon in this-procedure (input <integer>, input <integer>, input <character>, input <character>).
**Descrição**|  Cria o registro de Movimento de Componente.Conforme parâmetros recebidos, pode criar um Movimento de Reforma, Retirada ou Colocação.A procedure cria a temp-table ttMovtoCompon, que é passada para a BO de Movimento de Componentes (frbo\bofr066.p), a qual valida e grava o movimento.Se ocorreram erros, estes serão acumulados na API.
**| **Parâmetros**| **Descrição**
**| **pTipo**|  Tipo de Movimento1 – Retirada2 – Colocação4 – Reforma
**| **pSeq**|  Número seqüencial do Componente
**| **pComp**|  Código do Componente
**| **pSit**|  Situação do Componente
**pDataHora**|  Valor data hora invertida
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

### piLubrificacao

**Requisito**|  Método interno chamado pela procedure “piInicializacao”.
---|---
**Sintaxe**|  run piLubrificacao in this-procedure.
**Descrição**|  Valida se pode ser criada uma Ficha de Lubrificação através da Tarefa da Ordem.Valida os parâmetros da Empresa, os movimentos de Materiais e o cadastro do Equipamento, se houver relacionamento, executa a procedure “criaFicha”.
**| **Parâmetros**| **Descrição**
**| **Não Contém**|

**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

### criaFicha

**Requisito**|  Método interno chamado pela procedure “piLubrificacao”.
---|---
**Sintaxe**|  run criaFicha in this-procedure.
**Descrição**|  Valida a existência de uma ficha de Abastecimento/Lubrificação, que tenha como origem a Ordem de Manutenção.Se não existir, cria a temp-table ttFicha e executa a BO de Ficha Apontamento (frbo\bofr055.p), para criar a ficha. Se ocorrer erro, acumula estes na API.Então é lido o registro, para executar a procedure “criaLubrific”.
**| **Parâmetros**| **Descrição**
**| **Não Contém**|

**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

### criaLubrific

**Requisito**|  Método interno chamado pela procedure “criFicha”.
---|---
**Sintaxe**|  run criaLubrific in this-procedure.
**Descrição**|  Verifica se a ficha criada ou lida já contém a Lubrificação referente a Tarefa da Ordem de Manutenção.Se não existir, cria a temp-table “ttLubrific”, e envia para a BO de Item da Lubrificação (frbo\bofr058.p), para que esta faça a criação do registro. Se ocorreu algum erro, acumula na API.
**| **Parâmetros**| **Descrição**
**| **Não Contém**|

**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....


![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
