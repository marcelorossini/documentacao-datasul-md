**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  **mvp/mvapi004**


## Objetivo

A API, faz o fechamento das ordens de manutenção. Acumula os custos com materiais, notas fiscais, GGF, mão-de-obra, pneus, etc. bem como soma o total horas reportadas e total de horas de manutenção (permanência da ordem aberta)

Analisando as ordens de acordo com o período solicitado, busca todos os movimentos de reporte, para somar horas e custo de mão-de-obra. Lê também tabela de movimento de materiais, classificando-os em “itens”, “pneus”, “Notas Fiscais – peças” e “notas fiscais – serviços”.


## Funcionamento

A API faz as validações iniciais, para verificar se não foi feita uma seleção errada.

Então começa a percorrer as ordens de manutenção já terminadas e que foram terminadas no período informado.

Para cada ordem, verifica todos os movimentos de reporte, para somar horas de reporte e custos de mão-de-obra e GGF.

Ainda para cada ordem, verifica os movimentos de materiais (peças, pneus, notas fiscais de serviços e materiais), consolidando os custos para cada ordem.

Os custos são consolidados mensalmente para cada ordem.

Após a geração dos custos das ordens, também são consolidados os custos dos equipamentos, também separados em peças, pneus, notas de serviços e materiais, etc.

Após consolidar os custos, o programa também soma o período de manutenção de cada ordem. Este período refere-se no tempo entre data/hora de abertura e data/hora de término da ordem.

Após ler as ordens terminadas no período, a API irá verificar todas as ordens de manutenção que ainda estão com estado diferente de “Terminada”. O processo segue igual ao da rotina anterior de ordens terminadas (leitura dos movimentos de materiais, notas e mão-de-obra) porém para calcular o tempo de permanência, o mesmo é feito até a data e hora do sistema (today / time).


Após a atualização da vida do equipamento, será verificado se não existem erros e serão finalizados os handles.

Na forma padrão, realiza-se a chamada através de um comando RUN normal, passando-se as temp-tables carregadas com as informações necessárias.

A sintaxe para a chamada da API é:

run mvp/mvapi004.p (input table tt-param,

input hComp, /* Tipo Handle para mostrar o */

output table RowErrors). /* acompanhamento do processo */


A execução na forma persistente não existe para esta API.


## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-param**|  Contém os campos para se fazer a seleção dos registros na API| Entrada

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _destino_|  integer| padrão| Destino do relatório| Não|

 _arquivo_|  Char| x(35)| Nome do arquivo do relatório| Não|

 _usuario_|  Char| x(12)| Nome do usuário corrente| Sim|

 _data-exec_|  Date| 99/99/9999| Data de execução do relatório| Não|

 _hora-exec_|  integer| padrão| Hora de execução do relatório| Não|

 _parametro_|  logical| Yes/no| Parâmetro| não|

 _formato_|  Integer| >>>,>>>,>>9| Formato| Não|

 _v_num_tip_aces_usuar_|  integer| >>9| Último Acesso Usuário| Não|

 _i-ep-codigo_|  integer| >>9| Empresa | Sim|

 _l-horas_|  Logical| Yes/ano| Atualiza horas Reporte| Sim|

 _l-ggf_|  Logical| Yes/ano| Atualiza Custo GGF| Sim|

 _l-mao-obra_|  Logical| Yes/ano| Atualiza custo mão-de-obra| Sim|

 _l-movto_|  Logical| Yes/ano| Atualiza Movimento Estoque| Sim|

 _l-resumo_|  logical| Yes/ano| Atualiza Custo Equipamentos| Sim|

 _l-imobilizado_|  _logical_|  _Yes/ano_|  _Busca Imobilizados_|  _Sim_|  _001_
 _l-custos-tarefas_|  _logical_|  _Yes/ano_|  _Atualiza Custos das Tarefas_|  _Sim_|  _001_
 _c-ord-ini_|  _Integer_|  _> >>,>>>,>>>_| _Ordem Manut. Inicial_|  _Sim_|  __
_c-ord-fim_|  _Int_|  _> >>,>>>,>>9_|  _Ordem Manutenção Final_|  _Sim_|  __
_c-estab-ini_|  _Char_|  _X(03)_| _Estabelecimento Inicial_|  _Sim_|  __
_c-estab-fim_|  _Char_|  _X(03)_| _Estabelecimento Final_|  _Sim_|  __
_c-data-Fim_|  _Date_|  _99/99/9999_|  _Data Final_|  _Sim_|  __
_c-data-ini_|  _Date_|  _99/99/9999_|  _Data Inicial_|  _Sim_|  __
_c-empresa-fim_|  _Integer_|  _> >9_|  _Empresa Final_|  _Sim_|  __
_c-empresa-ini_|  _Integer_|  _> >9_|  _Empresa Inicial_|  _Sim_|  __
_c-cc-ini_|  _char_|  _x(20)_| _Centro de Custo Inicial_|  _Sim_|  _001_
 _c-cc-fim_|  _char_|  _x(20)_| _Centro de Custo Final_|  _Sim_|  _001_
 _c-eqpto-ini_|  _char_|  _x(16)_| _Equipamento Inicial_|  _Sim_|  _001_
 _c-eqpto-fim_|  _char_|  _x(16)_| _Equipamento Final_|  _Sim_|  _001_
 _l-lubrific_|  _logical_|  _Yes/ano_|  _Percorre todos os materiais do período do equipamento que geraram lubrificaçõs_|  _Sim_|  _001_
 _c-cod-unid-negoc-ini_|  _char_|  _x(3)_| _Unidade de Negócio Inicial_|  _Sim_|  _001_
 _c-cod-unid-negoc-fim_|  _char_|  _x(3)_| _Unidade de Negócio Final_|  _Sim_|  _001_

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**RowErrors**|  Contém os erros ocorridos na API (Mesma temp-table utilizada para gerar erros pelas BOs)| Saída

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

Como a API não é rodada persistente, não existem métodos disponíveis para execução.


**Método Básico**

### piInicializacao

**Requisito**|  Nenhum|

---|---|---
**Sintaxe**|  run piInicializacao in this-procedure.|

**Descrição**|  Chamada para iniciar a execução da API.|

**| **Parâmetros**| **Descrição**
**| **Não contém**|

**Retorno**|  A API irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors|


|
|
|


**Método Negócio**

### piAtualizaOrdem

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run piAtualizaOrdem in this-procedure.
**Descrição**|  Faz as Validações Iniciais para atualizações de apontamentos.
**| **Parâmetros**| **Descrição**
**| **Não contém**|

**Retorno**|  A API irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors

### converteHora

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run converteHora in this-procedure (input <character>, output <decimal>).
**Descrição**|  Converte hora para valor decimal.
**| **Parâmetros**| **Descrição**
**| **pHora**|  Recebe a hora.
**pValorHora**|  Valor da Hora convertida.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### piFase1-Elimina

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run piFase1-Elimina in this-procedure.
**Descrição**|  Elimina os movimentos conforme a ordem lida na mmv-ord-manut
**| **Parâmetros**| **Descrição**
**| **Não Contém**|

**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### piFase2-HorasManut

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run piFase2-HorasManut in this-procedure.
**Descrição**|  Cria tabela mmv-movto-pord gerando o tempo de permanência do equipamento na manutenção.
**| **Parâmetros**| **Descrição**
**| **Não Contém**|

**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### piFase3-CustoItem

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run piFase3-CustoItem in this-procedure (input <character>, input <date>, input <integer>).
**Descrição**|  Calcula o valor dos materiais aplciados em Ordens de Manutenção através do Sistema de Estoque (EMS). Quando o médio ainda não estiver fechado, será calculado o custo em função do mes anterior, para que os valores (gerencialmente) possam ser exibidos.
**| **Parâmetros**| **Descrição**
**| **pItem**|  Código do Item
**pData**|  Data do Período
**pNrtrans**|  Número da Transação do Estoque.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### piFase3-CustosOM

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run piFase3-CustosOM in this-procedure.
**Descrição**|  Soma o total de horas reportadas e também os custos de MOB e GGF
**| **Parâmetros**| **Descrição**
**| **Não Contém**|

**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### piFase3-GGF1

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run piFase3-GGF1 in this-procedure.
**Descrição**|  Cálculo dos Gastos Gerais de Fabricação (GGF).
**| **Parâmetros**| **Descrição**
**| **Não Contém**|

**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### piFase3-GGF2

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run piFase3-GGF2 in this-procedure.
**Descrição**|  Cálculo dos Gastos Gerais de Fabricação (GGF).
**| **Parâmetros**| **Descrição**
**| **Não Contém**|

**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### piFase3-GGF3

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run piFase3-GGF3 in this-procedure.
**Descrição**|  Cálculo dos Gastos Gerais de Fabricação (GGF).
**| **Parâmetros**| **Descrição**
**| **Não Contém**|

**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### piFase3-Material

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run piFase3-Material in this-procedure.
**Descrição**|  Soma custos de materiais para as ordens de manutenção.
**| **Parâmetros**| **Descrição**
**| **Não Contém**|

**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### piFase3-MaterialPos

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run piFase3-MaterialPos in this-procedure.
**Descrição**|  Soma custos de materiais para as ordens de manutenção.
**| **Parâmetros**| **Descrição**
**| **Não Contém**|

**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### piFase4-CustosTarefa

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run piFase4-CustosTarefa in this-procedure.
**Descrição**|  Atualização de custos das tarefas das ordens de manutenção, para visualização das mesmas na consulta do Total Serviços por Tipo.
**| **Parâmetros**| **Descrição**
**| **Não Contém**|

**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### piFase5-CustosEqpto

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run piFase5-CustosEqpto in this-procedure.
**Descrição**|  Atualiza tabela mgf-cust-eqpto conforme custos das ordens de manutenção e custos dos movimentos de materiais.
**| **Parâmetros**| **Descrição**
**| **Não Contém**|

**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### piFase5-Lubrific

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run piFase5-Lubrific in this-procedure (input <date>, input <date>).
**Descrição**|  Valida se o custo que está como peças ou NF é um custo já colocado nas lubrificações.
**| **Parâmetros**| **Descrição**
**| **p-dt-inicial**|  Data inicial do período do equipamento.
**p-dt-final**|  Data final do período do equipamento.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### piFase5-Pneu

**Requisito**|  Nenhum
---|---
**Sintaxe**|  run piFase5-Pneu in this-procedure (input <character>, input <date>, input <integer>).
**Descrição**|  Calcula o valor dos pneus, quando a requisição for criada pelo Sistema de manutenção de frota.
**| **Parâmetros**| **Descrição**
**| **pItem**|  Código do Item
**pData**|  Data do Período
**pNrtrans**|  Número da Transação do Estoque.
**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

### piConsisteIntervalo

**Requisito**|  Deve ser chamada pela piAtualizaOrdem.
---|---
**Sintaxe**|  run piConsisteIntervalo in this-procedure.
**Descrição**|  Consiste se intervalo informado em tabela de parâmetros está dentro da seleção da ordem de manutenção lida.
**| **Parâmetros**| **Descrição**
**| **Não Contém**|

**Retorno**|  A API/BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.


![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
