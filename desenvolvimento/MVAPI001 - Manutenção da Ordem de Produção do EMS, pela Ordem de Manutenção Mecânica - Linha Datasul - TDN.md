**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  **mvp/mvapi001**

**

## Objetivo

Unir todas as manutenções na tabela da Ordem de produção do EMS em um único lugar.

##
Funcionamento

A API irá validar os dados e manutenir a tabela “ord-prod”.

A execução é feita somente na forma persistente ...

A sintaxe para executar a BO em modo persistente é:

run mvp\mvapi001.p persistent set h-handle.


A variável denominada h-handle irá receber o “handle” do programa, permitindo o acesso aos “métodos” internos da API.


## Tabelas Temporárias

Nos atributos das tabelas temporárias:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**ttOM**|  Temp-Table da “mmv-ord-manut”.| Entrada

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _nr-ord-produ_|  int| >>>,>>>,>>9| Número da Ordem Manutenção| Sim / Key| 001
 _idi-tip-ord_|  int| 9| Tipo de Ordem1 – Equipamento2 – Componente3 – Centro Custo
(frinc/i00fr072.i)| Sim| 001
 _dat-abert_|  date| 99/99/9999| Data Abertura da Ordem| Sim| 001
 _hra-abert_|  char| 99:99:99| Hora Abertura da Ordem| Sim| 001
 _dat-entr_|  date| 99/99/9999| Data Entrada da Ordem| Não| 001
 _hra-entr_|  char| 99:99:99| Hora Entrada da Ordem| Não| 001
 _dat-prev-term_|  date| 99/99/9999| Data Previsão Término da Ordem| Não| 001
 _hra-prev-term_|  char| 99:99:99| Hora Previsão Término da Ordem| Não| 001
 _dat-term_|  date| 99/99/9999| Data Término da Ordem| Não| 001
 _hra-term_|  char| 99:99:99| Hora Término da Ordem| Não| 001
 _dat-criacao_|  date| 99/99/9999| Data Criação da Ordem| Sim| 001
 _hra-criacao_|  char| 99:99:99| Hora Criação da Ordem| Sim| 001
 _estado_|  int| >9| Estado da Ordem Manutenção1 – Não Iniciada6 – Iniciada8 – Terminada
(ininc/i01in271.i)| Sim| 001
 _ep-codigo_|  int| >>9| Código da Empresa do Equipamento| Não| 001
 _cod-eqpto_|  char| x(16)| Código Equipamento| Não| 001
 _val-hodom-horim_|  dec| >,>>>,>>9.9| Contador Equipamento| Não| 001
 _cod-sub-sist_|  char| x(8)| Código Sub Sistema| Não| 001
 _cod-compon_|  char| x(16)| Código Componente| Não| 001
 _num-seqcial_|  int| >>>>>>>>9| Número Seqüencial do Componente| Não| 001
 _cd-tipo_|  int| >>,>>9| Código Tipo Manutenção| Sim| 001
 _ep-codigo-ordem_|  int| >>9| Código da Empresa da Conta da Ordem| Não| 001
 _ct-ordem_|  char| x(20)| Conta Ordem| Não| 001
 _cc-ordem_|  char| x(20)| Centro Custo (Sub Conta) Ordem| Não| 001
 _ep-codigo-despes_|  int| >>9| Código da Empresa da Conta Despesas| Não| 001
 _ct-codigo_|  char| x(20)| Conta Despesa| Não| 001
 _cc-codigo_|  char| x(20)| Centro Custo (Sub Conta) Despesa| Não| 001
 _cod-plandor_|  char| x(12)| Código do Planejador| Não| 001
 _cod-ofici_|  char| x(8)| Código da Oficina| Não| 001
 _val-dat-invrtda-abert_|  dec| 999999999999| Valor da Data e Hora Invertidas de Abertura| Não| 001
 _val-dat-invrtda-entr_|  dec| 999999999999| Valor da Data e Hora Invertidas de Entrada| Não| 001
 _val-dat-invrtda-prev_|  dec| 999999999999| Valor da Data e Hora Invertidas de Previsão de Término| Não| 001
 _val-dat-invrtda-term_|  dec| 999999999999| Valor da Data e Hora Invertidas de Término| Não| 001
 _cod-usuar_|  char| x(12)| Usuário EMS| Não| 001
 _dsl-obs_|  char| x(2000)| Narrativa da Ordem| Não| 001
 _cod-livre-1_|  char| x(100)| Character Livre| Não| 001
 _cod-livre-2_|  char| x(100)| Character Livre| Não| 001
 _log-livre-1_|  log| Sim/Não| Logical Livre| Não| 001
 _log-livre-2_|  log| Sim/Não| Logical Livre| Não| 001
 _num-livre-1_|  int| ->>>>>>>>>9| Inteiro Livre| Não| 001
 _num-livre-2_|  int| ->>>>>>>>>9| Inteiro Livre| Não| 001
 _val-livre-1_|  dec| ->>>>>>>>>>>9.9| Decimal Livre| Não| 001
 _val-livre-2_|  dec| ->>>>>>>>>>>9.9| Decimal Livre| Não| 001
 _dat-livre-1_|  date| 99/99/9999| Data livre| Não| 001
 _dat-livre-2_|  date| 99/99/9999| Data livre| Não| 001
 _cod-usuar-alter_|  char| x(12)| Usuário responsável pela última alteração da Ordem| Não| 001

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

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-ord-prod**|  Ordem de Produção (EMS), utilizada pela “cpp\cpapi301.i”| Entrada / Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _cod-versao-integracao_|  int| padrão| Código Versão Integração API| Sim| 003
 _ind-tipo-movto_|  int| padrão| Tipo de Movimento1 – Criação2 – Alteração| Sim| 003
 _nr-ord-produ_|  int| >>>,>>>,>>9| Número da Ordem de Produção| Sim| 003
 _it-codigo_|  char| x(16)| Código do Item| Sim| 003
 _un_|  char| x(2)| Unidade de Medida| Sim| 003
 _cod-depos_|  char| x(12)| Código do Depósito| Sim| 003
 _dt-emissao_|  date| 99/99/9999| Data de Emissão Ordem| Sim| 003
 _dt-orig_|  date| 99/99/9999| Data Original Criação| Sim| 003
 _qt-ordem_|  dec| >>>>>,>>9.9999| Quantidade da Ordem(Para Ordens de Manutenção, passar sempre 1,00)| Sim| 003
 _cod-estabel_|  char| x(3)| Código Estabelecimento| Sim| 003
 _estado_|  int| >9| Estado da Ordem1 – Não Iniciada6 – Iniciada8 – Terminada
(ininc/i01in271.i)| Sim| 003
 _tipo_|  int| >9| Tipo de Ordem6 – Manutenção(ininc/i10in271.i)| Sim| 003
 _cd-planejado_|  char| x(12)| Código do Planejador| Não| 003
 _origem_|  char| padrão| Origem da OrdemMV = Manutenção MecânicaMI = Manutenção Industrial| Sim| 003
 _valorizada_|  logical| sim/não| Valorizar a Ordem Manutenção| Não| 003
 _dest-manut_|  int| >9| Destino da Manutenção(ininc/i05in271.i)| Sim| 003
 _sit-aloc_|  int| >9| Situação da Alocação1 – Total(ininc/i09in271.i)| Não| 003
 _gera-relacionamento_|  logical| sim/não| Gera Relacionamentos com Engenharia| Não| 003
 _faixa-numeracao_|  int| >9| Faixa de numeração da Ordem1 – Manual2 – Automática3 – Manutenção Industrial| Sim| 003
 _num-ord-inv_|  int| >>>,>>>,>>9| Número Ordem Investimento| Não| 003
 _ep-codigo-usuario_|  int| >>9| Empresa do Usuário| Sim| 003
 _seg-usuario_|  char| x(12)| Código Usuário (EMS)| Sim| 003
 _prog-seg_|  char| x(16)| Programa que chamou a API| Sim| 003
 _calc-cs-ggf_|  int| >9| Cálculo Custo GGF1 – Proporcional2 – Total(ininc/i02in284.i)| Não| 003
 _reporte-ggf_|  int| >9| Reporte do GGF1 – Real2 – Padrão(ininc/i06in172.i)| Não| 003
 _calc-cs-mob_|  int| >9| Calculo do Custo da Mão de Obra1 – Proporcional2 – Total(ininc/i02in284.i)| Não| 003
 _reporte-mob_|  int| >9| Reporte da Mão de Obra1 – Real2 – Padrão(ininc/i06in172.i)| Não| 003
 _calc-cs-mat_|  int| >9| Cálculo do Custo do Material1 – Proporcional a Requisição2 – Total Requisitado(ininc/i02in271.i)| Não| 003
 _conta-ordem_|  char| x(16)| Conta Contábil da Ordem| Sim| 003
 _ct-codigo_|  char| x(20)| Conta Ordem| Sim| 003
 _sc-codigo_|  char| x(20)| Centro Custo (Sub Conta) Ordem| Sim| 003
 _conta-despesa_|  char| x(16)| Conta Contábil de Despesa| Sim| 003
 _ct-desp_|  char| X(20)| Conta Despesa| Sim| 003
 _sc-desp_|  char| x(20)| Centro Custo (Sub Conta) Despesa| Sim| 003
 _nr-linha_|  int| >>9| Número da Linha de Produção| Não| 003


## Métodos

Quando a API for executada em modo persistente, os seguintes métodos estarão disponíveis para execução:


**Método Básico**

### emptyRowErrors

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run emptyRowErrors in h-handle.
**Descrição**|  Limpa a temp-table de erros da API.
**| **Parâmetros**| **Descrição**
**| **Não Contém**|

**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### getRowErrors

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run getRowErrors in h-handle (output table RowErrors).
**Descrição**|  Retorna os erros ocorridos na API.
**| **Parâmetros**| **Descrição**
**| **RowErrors**|  Temp-Table de Erros da API
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

**
**

**Método Negócio**

### verificaOrdemValorizada

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run verificaOrdemValorizada in this-procedure (input <integer>).
**Descrição**|  Verifica se a Ordem de Produção está terminada e valorizada, se isto ocorrer, cria erro.
**| **Parâmetros**| **Descrição**
**| **pOrdem**|  Número da Ordem de Produção
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### criaLinhaProducao

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run criaLinhaProducao in this-procedure.
**Descrição**|  Criação da linha de produção para o estabelecimento.
**| **Parâmetros**| **Descrição**
**| **Não Contém**|

**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### alteraEstadoOrdem

**Requisito**|  Nenhum.
---|---
**Sintaxe**|  run alteraEstadoOrdem in h-handle (input <rowid>, input <integer>, input <logical>, input <date>, input <character>).
**Descrição**|  Altera o estado da Ordem de Manutenção Mecânica e do EMS.
**| **Parâmetros**| **Descrição**
**| **pRowid**|  Rowid da tabela mmv-ord-manut
**| **pEstado**|  Estado da Ordem de Manutenção Mecânica (1 = Não Iniciada / 6 = Iniciada / 8 = Terminada)
**pAltera**|  Alterar a Data de Entrada da Ordem
**pData**|  Data de Entrada
**pHora**|  Hora de Entrada
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### buscaEmpresa

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run buscaEmpresa in h-handle (input <character>).
**Descrição**|  Busca qual é a empresa do estabelecimento da Oficina informadaMétodo interno, serve para setar a Empresa e o Estabelecimento da Ordem de Manutenção que está sendo manutenida no momento.
**| **Parâmetros**| **Descrição**
**| **pOficina**|  Código da Oficina
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

### eliminaOrdem

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run eliminaOrdem in h-handle (input <integer>).
**Descrição**|  Elimina a Ordem de Produção, validando se a mesma contém movimentações de Estoque, Mão de Obra ou GGF. Se tiver algum movimento, apenas termina a Ordem de Produção, para que a mesma seja valorizada pelo EMS.
**| **Parâmetros**| **Descrição**
**| **pOrdem**|  Número da Ordem de Produção
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### manutOrdem

**Requisito**|  A procedure “buscaEmpresa” ter sido executada anteriormente.
---|---
**Sintaxe**|  run manutOrdem in h-handle (input <integer>, input table ttOM).
**Descrição**|  Faz a criação ou alteração da Ordem de Produção.Valida se for alteração, se é possível alterar a Ordem.Se for possível, busca os dados necessários das tabelas (param-global, mmv-param, item, tipo-manut, lin-prod).Cria a temp-table “tt-ord-prod” e executa a API da produção (cpp\cpapi301.p). Se ocorreu erro, acumula estes erros na API.
**| **Parâmetros**| **Descrição**
**| **pTipo**|  Tipo de Manutenção1 – Criação2 – Alteração
**| **ttOM**|  Temp-Table com os registros das Ordens de Manutenção a serem manutenidas no EMS.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### terminaOrdem

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run terminaOrdem in h-handle (input <integer>, input <integer>).
**Descrição**|  Termina ou Reabre a Ordem de Produção.Verificando o estado da Ordem recebido como parâmetro, a procedure irá Terminar a Ordem de Produção, colocando valores de quantidade produzidas e reportadas padrões ou irá reabrir a Ordem, zerando as quantidades produzidas e reportadas.
**| **Parâmetros**| **Descrição**
**| **pOrdem**|  Número da Ordem de Produção
**| **pEstado**|  Estado da Ordem de Produção
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.


![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
