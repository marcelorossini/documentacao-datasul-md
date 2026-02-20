**
**

**Documento de BO**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**| **mnbo/bomn110.p**

## Considerações Gerais

**

**Objetivo**

Validação, Manutenção e acesso rápido a tabela “manut”.

**Funcionamento**

A BO validará os dados, manutenir a tabela e fazer a leitura dos registros da tabela “manut”.

Na forma padrão, realiza-se a chamada através de um comando RUN.

A sintaxe para a chamada BO é:

run mnbo\bomn110.p.
---

A sintaxe para executar a BO em modo persistente é:

run mnbo\bomn110.p persistent set h-handle.
---

A variável denominada h-handle irá receber o “handle” do programa, permitindo o acesso aos “métodos” internos da BO.

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**RowObject**| **Entrada/Saída**
---|---
Tabela de comunicação entre Interface e banco de dados da tabela “manut”.| Entrada/Saída
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
**cd-manut**|  Char| x(8)| Manutenção| Sim|
**descricao**|  Char| x(50)| Descrição| Sim|
**situacao**|  Int| >9| Situação| Sim|
**controle**|  Int| >9| Controle| Sim|
**dt-inicio**|  Date| 99/99/9999| Data Início| Sim|
**dt-termino**|  Date| 99/99/9999| Data Término|  |
**narrativa**|  Char| x(2000)| Narrativa| sim|
**cd-equip-res**|  char| x(8)| Equipe Responsável|  |
**prioridade**|  Int| ZZ9| Prioridade| sim|
**faixa-tempo**|  Int| >>>9| Faixa Tempo| sim|
**faixa-utiliz**|  dec| >>>>,>>9.99| Faixa Utilização| Sim|
**horas-parada**|  Dec| >>9.99| Tempo Parada| Sim|
**dias-manut**|  Int| >9| Utiliza| Sim|
**hr-extr-norm**|  Int| >9| Hora Trabalho| Sim|
**gera-pred**|  Log| Sim/Não| Gera Manut Preditiva|  |
**motivo**|  Char| x(2000)| Motivo|  |
**para-equipto**|  Int| >9| Forma Manut Equip|  |
**nr-homem**|  Int| >>9| Homens|  |
**nr-horas**|  dec| >>,>>9.99| Num Horas|  |
**Responsável**|  Char| X(12)| Responsável|  |
**mot-suspensao**|  Char| >>9.99| Motivo|  |
**horas-prod**|  dec| >>9| Parada Produção|  |
**om-gerada**|  Log| Sim/Não| OMP Gerada|  |
**tp-dia**|  Int| >9| Tipo Dia|  |
**cd-tipo**|  Int| >>,>>9| Tipo Manutenção| Sim|
**parada**|  Log| Sim/Não| parada| Sim|
**flexib-antec**|  Int| 999| Flex Antec|  |
**flexib-prorr**|  Int| 999| Flex Prorr|  |
**gera-parada**|  Int| >9| Gera Ordem Parada| Sim|
**cd-parada**|  Char| X(8)| Parada|  |
**dur-man**|  Int| >>>9| Duração Manutenção|  |
**cd-causa-padr**|  Char| X(8)| Causa| Sim|
**cd-sint-padr**|  Char| X(8)| Sintoma Padrão| Sim|
**cd-interv-padr**|  Char| X(8)| Intervenção| Sim|
**cd-pend-padr**|  Char| X(8)| Pendência Padrão| Sim|
**liber-tarefa**|  Int| 9| Liberação Tarefa|  |
**tp-esp-prin**|  Char| X(8)| Especialidade Principal|  |
**cd-inspecao**|  Char| X(8| Inspeção|  |
**forma-aloc-esp**|  Int| >9| Forma Alocação Especialidade|  |
**grp-manut**|  Char| X(8)| Grupo Manutenção|  |
**cons-dur-man**|  Log| Sim/Não| Considera Duração Manutenção|  |
**char-1**|  char| X(100)| Livre 1|  |
**char-2**|  char| X(100)| Livre 2|  |
**log-1**|  Log| Sim/Não| Livre 1|  |
**log- 2**|  Log| Sim/Não| Livre 2|  |
**int-1**|  Int| ->>>>>>>>>9| Livre 1|  |
**int-2**|  Int| ->>>>>>>>>9| Livre 2|  |
**dec-1**|  Dec| ->>>>>>>>>>>9.9999| Livre 1|  |
**dec-2**|  Dec| ->>>>>>>>>>>9.9999| Livre 2|  |
**data-1**|  date| 99/99/9999| Livre 1|  |
**data-2**|  date| 99/99/9999| Livre 2|  |
**cd-planejado**|  Char| X(12)| Planejador|  |
**nr-ult-seq**|  Int| >>>>9| Última Sequência|  |
**Urgência**|  Int| >9| Urgência|  |
**log-consid-criticid**|  Log| Sim/Não| Considera Criticidade Equipto| Não|
**log-criticid-x**|  Log| Sim/Não| Considera Criticidade X| Não|
**log-criticid-y**|  Log| Sim/Não| Considera Criticidade Y| Não|
**log-criticid-z**|  Log| Sim/Não| Considera Criticidade Z| Não|

**RowErrors**| **Entrada/Saída**
---|---
Contém os erros ocorridos na BO.| Saída
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
**ErrorSequence**|  integer| padrão| Sequência dos erros| Sim|
**ErrorNumber**|  integer| padrão| Número do erro| Sim|
**ErrorDescription**|  char| padrão| Descrição do erro| Sim|
**ErrorParameters**|  char| padrão| Parâmetros passados para criar mensagem| Não|
**ErrorType**|  char| padrão| Tipo do erro:WARNING: AvisoERROR: Erro| Sim|
**ErrorHelp**|  char| padrão| Texto de ajuda do erro| Sim|

**ttPlano**| **Entrada/Saída**
---|---
Informações do plano| Saída
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
**cd-manut**|  Char| X(8)| Manutenção|  |
**descricao**|  Char| X(50)| Descrição|  |
**cd-tag**|  char| padrão| Tag|  |
**cd-tipo**|  char| padrão| Tipo|  |
**desc-tipo**|  char| padrão| Descrição|  |
**plano-orig**|  char| padrão| Plano Origem|  |
**desc-plano**|  char| padrão| Descrição|  |
**rw-plano**|  rowid|  |  |  |

**ttPlano2**| **Entrada/Saída**
---|---
Informações do plano com datas| Saída
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
**cd-manut**|  Char| X(8)| Manutenção|  |
**descricao**|  Char| X(50)| Descrição|  |
**cd-tag**|  char| padrão| Tag|  |
**cd-tipo**|  char| padrão| Tipo|  |
**desc-tipo**|  char| padrão| Descrição|  |
**plano-orig**|  char| padrão| Plano Origem|  |
**desc-plano**|  char| padrão| Descrição|  |
**dt-inicio**|  date| 99/99/9999| Data Início|  |
**dt-termino**|  date| 99/99/9999| Data Término|  |
**rw-plano**|  rowid|  |  |  |

**ttManut**| **Entrada/Saída**
---|---
Contém os campos em comum dos planos de manutenção| Saída
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
**grpManut**|  char| padrão|  |  |
**descricao**|  char| padrão|  |  |
**situacao**|  int| padrão|  |  |
**controle**|  int| padrão|  |  |
**tpDia**|  int| padrão|  |  |
**faixaTempo**|  int| padrão|  |  |
**faixaUtiliz**|  char| padrão|  |  |
**cdTipo**|  int| padrão|  |  |
**cdCausaPadr**|  char| padrão|  |  |
**cdSintPadr**|  char| padrão|  |  |
**cdIntervPadr**|  char| padrão|  |  |
**cdInspecao**|  char| padrão|  |  |
**urgencia**|  int| padrão|  |  |
**dtInicio**|  char| padrão|  |  |
**dtTermino**|  char| padrão|  |  |
**parada**|  log| padrão|  |  |

**geraParada**|  int| padrão
---|---|---
**flexibAntec**|  int| padrão
**flexibProrr**|  int| padrão
**cdParada**|  char| padrão
**durMan**|  int| padrão
**consDurMan**|  log| padrão
**cdEquipRes**|  char| padrão
**cdPlanejado**|  char| padrão
**horasParada**|  char| padrão
**hrExtrNorm**|  int| padrão
**diasManut**|  int| padrão
**paraEquipto**|  int| padrão
**formaAlocEsp**|  int| padrão
**horasProd**|  char| padrão
**msgManut**|  char| padrão

**ttExportaManutPadrao**| **Entrada/Saída**
---|---
Contem os campos em comum dos planos de manutenção| Entrada
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
**cdManut**|  char| padrão|  |  |
**descricao**|  char| padrão|  |  |
**grpManut**|  char| padrão|  |  |
**cdTipo**|  char| padrão|  |  |
**cdCausaPadr**|  char| padrão|  |  |
**cdSintPadr**|  char| padrão|  |  |
**cdIntervPadr**|  char| padrão|  |  |
**cdInspecao**|  char| padrão|  |  |
**tpDia**|  char| padrão|  |  |
**situação**|  char| padrão|  |  |
**controle**|  char| padrão|  |  |
**faixaTempo**|  char| padrão|  |  |
**faixaUtiliz**|  char| padrão|  |  |
**urgencia**|  char| padrão|  |  |

**dtInicio**|  char| padrão
---|---|---
**dtTermino**|  char| padrão
**Parada**|  char| padrão
**geraParada**|  char| padrão
**cdParada**|  char| padrão
**flexibAntec**|  char| padrão
**flexibProrr**|  char| padrão
**durMan**|  char| padrão
**consDurMan**|  char| padrão
**formaAlocEsp**|  char| padrão
**paraEquipto**|  char| padrão
**horasParada**|  char| padrão
**horasProd**|  char| padrão
**hrExtrNorm**|  char| padrão
**diasManut**|  char| padrão
**cdEquipRes**|  char| padrão
**cdPlanejado**|  char| padrão
**narrativa**|  char| padrão

## Metodo Básico

Quando a BO for executada em modo persistente, os seguintes métodos estarão disponíveis para execução:

**goToKey**
---
**Requisito**|  Nenhum
**Sintaxe**|  run goToKey in h-handle (input <character>).
**Descrição**|  Reposiciona o registro da Manutenção Padrão através do código da manutenção.
**Parâmetros**| **Descrição**
**pcd-manut**|  Código da manutenção.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

**getKey**
---
**Requisito**|  Nenhum
**Sintaxe**|  run getKey in h-handle (output <character>).
**Descrição**|  Retorna os campos da chave primária da tabela.
**Parâmetros**| **Descrição**
**pcd-manut**|  Código da manutenção.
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
**Descrição**|  Retorna os valores dos campos da tabela que são data.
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
**Sintaxe**|  run getLogField in h-handle (input <character>, output <logical>).
**Descrição**|  Retorna os valores dos campos da tabela que são Lógicos.
**Parâmetros**| **Descrição**
**pFieldName**|  Nome do campo a ser retornado
**pFieldValue**|  Valor do campo.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

**getRawField**
---
**Requisito**|  Nenhum
**Sintaxe**|  run getRawField in h-handle (input <character>, output <raw>).
**Descrição**|  Retorna os valores dos campos da tabela que são caracteres longos.
**Parâmetros**| **Descrição**
**pFieldName**|  Nome do campo a ser retornado
**pFieldValue**|  Valor do campo.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

**getRecidField**
---
**Requisito**|  Nenhum
**Sintaxe**|  run getRecidField in h-handle (input <character>, output <recid>).
**Descrição**|  Retorna os valores dos campos da tabela que são numéricos e definem uma sequência única para a tabela dentro do database.
**Parâmetros**| **Descrição**
**pFieldName**|  Nome do campo a ser retornado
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

## Método Negócio

**validateRecord**
---
**Requisito**|  Ter sido executada alguma ação para manutenção do registro da tabela. Esta procedure é executada somente internamente pela BO.
**Sintaxe**|  run validate in this-procedure (input <character>).
**Descrição**|  Valida as ações feitas em cima do registro da tabela corrente da BO. Estas ações podem ser: “CREATE”, “UPDATE” e “DELETE”.
**Parâmetros**| **Descrição**
**pType**|  Tipo de ação:“CREATE”“UPDATE”“DELETE”
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

**geraTTPlano**
---
**Requisito**|  Nenhum
**Sintaxe**|  run geraTTPlano in h-handle(input<character> output ttPlano).
**Descrição**|  Retorna todos os planos vinculados ao equipamento (Plano Equipamento, Plano Equipamento/Tag, Plano Família e Plano Família/Tag).
**Parâmetros**| **Descrição**
**p-cd-equipto**|  Código do equipamento
**ttPlano**|  Temp-table com os planos.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

**geraTTPlano2**
---
**Requisito**|  Ter executado o método geraTTPlano antes.
**Sintaxe**|  run geraTTPlano2 in h-handle(input<character> output ttPlano2).
**Descrição**|  Retorna todos os planos vinculados ao equipamento (Plano Equipamento, Plano Equipamento/Tag, Plano Família e Plano Família/Tag).
**Parâmetros**| **Descrição**
**p-cd-equipto**|  Código do equipamento
**ttPlano2**|  Temp-table com os planos.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

**getDescFK**
---
**Requisito**|  Nenhum
**Sintaxe**|  run getDescFKin h-handle(input <character>, input <character>, output <character>).
**Descrição**|  Retorna descrição das chaves estrangeiras.
**Parâmetros**| **Descrição**
**pTableName**|  nome da tabela
**pForeignKey**|  chave(s)
**pFKDesc**|  Descrição
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

**getRecordByKey**
---
**Requisito**|  Nenhum
**Sintaxe**|  run getRecordByKey h-handle(input <character>, output ttManut).
**Descrição**|  Retorna temp-table com informações da manutenção padrão.
**Parâmetros**| **Descrição**
**pcd-manut**|  Código da Manutenção Padrão.
**ttManut**|  Temp table ttManut.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

**copiaPlanoManut**
---
**Requisito**|  Nenhum
**Sintaxe**|  run copiaPlanoManut h-handle(input <character>, input <character>, input <character>, output RowErrors).
**Descrição**|  Faz uma cópia de um plano padrão com as tarefas e seus relacionamentos.
**Parâmetros**| **Descrição**
**c-manut-origem**|  Código da Manutenção padrão Origem
**c-manut-destino**|  Código da Manutenção Padrão criada
**c-desc-destino**|  Descrição da Manutenção Padrão criada
**RowErrors**|  Temp-table com os erros.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

**piExportaManutencao**
---
**Requisito**|  Nenhum
**Sintaxe**|  run piExportaManutencao h-handle(input <integer>, input <logical>, input <character>, input ttExportaManutPadrao).
**Descrição**|  Exportação da manutenção padrão para os planos de manutenção.
**Parâmetros**| **Descrição**
**rs-op-exporta**|  Opção da exportação
**l-exp**|  Exporta para planos com ordem gerada
**pcd-manut**|  Código da Manutenção Padrão
**ttExportaManutPadrao.**|  Temp-table com os erros.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

**temModuloPreditiva**
---
**Requisito**|  Nenhum
**Sintaxe**|  run temModuloPreditiva h-handle(output <logical>).
**Descrição**|  Verifica se o módulo preditiva está implantado.
**Parâmetros**| **Descrição**
**l-log-modul-predit**|  Sim/Não
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

**exportaPlanoManutencao**
---
**Requisito**|  Nenhum
**Sintaxe**|  run exportaPlanoManutencao in h-handle (input<character>, input<logical>, input<logical>, input<logical>, input<logical>, input<logical>, input<logical>, input<logical>, input<logical>, input<logical>, input<logical>, input<logical>, input<logical>).
**Descrição**|  Executa as opções selecionadas do Plano Manutenção Padrão e dos outros planos que o utilizam.
**Parâmetros**| **Descrição**
**pcdManut**|  Código da Manutenção Padrão
**l-tarefa**|  Sim/Não
**l-especialidade**|  Sim/Não
**l-item**|  Sim/Não
**l-epi**|  Sim/Não
**l-ferramenta**|  Sim/Não
**l-turno**|  Sim/Não
**l-ficha**|  Sim/Não
**l-rede-pert**|  Sim/Não
**l-tecnica**|  Sim/Não
**l-sobrep-var-restdos**|  Sim/Não
**l-exp**|  Sim/Não
**l-elimina**|  Sim/Não
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

**pi-del-tar-rel**
---
**Requisito**|  Método executado dentro da procedure exporta PlanoManutencao. Não executar externamente.
**Sintaxe**|  run pi-del-tar-rel in h-handle (input<character>, input<logical>, input<logical>, input<logical>, input<logical>, input<logical>, input<logical>, input<logical>, input<logical>, input<logical>).
**Descrição**|  Elimina as opções selecionadas do Plano Manutenção Padrão e dos outros planos que o utilizam.
**Parâmetros**| **Descrição**
**pcdManut**|  Código da Manutenção Padrão
**l-tarefa**|  Sim/Não
**l-especialidade**|  Sim/Não
**l-item**|  Sim/Não
**l-epi**|  Sim/Não
**l-ferramenta**|  Sim/Não
**l-turno**|  Sim/Não
**l-ficha**|  Sim/Não
**l-rede-pert**|  Sim/Não
**l-exp**|  Sim/Não
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

**pi-exp-tarefa**
---
**Requisito**|  Método executado dentro da procedure exporta PlanoManutencao. Não executar externamente.
**Sintaxe**|  run pi-exp-tarefa in h-handle (input<character>, input<logical>).
**Descrição**|  Exporta as tarefas do Plano Manutenção Padrão e dos outros planos que o utilizam.
**Parâmetros**| **Descrição**
**pcdManut**|  Código da Manutenção Padrão.
**l-exp**|  Sim/Não
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

**pi-exp-espec**
---
**Requisito**|  Método executado dentro da procedure exporta PlanoManutencao. Não executar externamente.
**Sintaxe**|  run pi-exp-espec in h-handle (input<character>, input<logical>).
**Descrição**|  Exporta as especialidades das tarefas do Plano Manutenção Padrão e dos outros planos que o utilizam.
**Parâmetros**| **Descrição**
**pcdManut**|  Código da Manutenção Padrão.
**l-exp**|  Sim/Não
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

**pi-exp-item**
---
**Requisito**|  Método executado dentro da procedure exporta PlanoManutencao. Não executar externamente.
**Sintaxe**|  run pi-exp-item in h-handle (input<character>, input<logical>).
**Descrição**|  Exporta os itens das tarefas do Plano Manutenção Padrão e dos outros planos que o utilizam.
**Parâmetros**| **Descrição**
**pcdManut**|  Código da Manutenção Padrão.
**l-exp**|  Sim/Não
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

**pi-exp-epi**
---
**Requisito**|  Método executado dentro da procedure exporta PlanoManutencao. Não executar externamente.
**Sintaxe**|  run pi-exp-epi in h-handle (input<character>, input<logical>).
**Descrição**|  Exporta os EPIs das tarefas do Plano Manutenção Padrão e dos outros planos que o utilizam.
**Parâmetros**| **Descrição**
**pcdManut**|  Código da Manutenção Padrão.
**l-exp**|  Sim/Não
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

**pi-exp-ferr**
---
**Requisito**|  Método executado dentro da procedure exporta PlanoManutencao. Não executar externamente.
**Sintaxe**|  run pi-exp-ferr in h-handle (input<character>, input<logical>).
**Descrição**|  Exporta as ferramentas das tarefas do Plano Manutenção Padrão e dos outros planos que o utilizam.
**Parâmetros**| **Descrição**
**pcdManut**|  Código da Manutenção Padrão.
**l-exp**|  Sim/Não
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

**pi-exp-turno**
---
**Requisito**|  Método executado dentro da procedure exporta PlanoManutencao. Não executar externamente.
**Sintaxe**|  run pi-exp-turno in h-handle (input<character>, input<logical>).
**Descrição**|  Exporta os turnos das tarefas do Plano Manutenção Padrão e dos outros planos que o utilizam.
**Parâmetros**| **Descrição**
**pcdManut**|  Código da Manutenção Padrão.
**l-exp**|  Sim/Não
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

**pi-exp-ficha**
---
**Requisito**|  Método executado dentro da procedure exporta PlanoManutencao. Não executar externamente.
**Sintaxe**|  run pi-exp-ficha in h-handle (input<character>, input<logical>).
**Descrição**|  Exporta as fichas método das tarefas do Plano Manutenção Padrão e dos outros planos que o utilizam.
**Parâmetros**| **Descrição**
**pcdManut**|  Código da Manutenção Padrão
**l-exp**|  Sim/Não
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

**pi-exp-rede-pert**
---
**Requisito**|  Método executado dentro da procedure exporta PlanoManutencao. Não executar externamente.
**Sintaxe**|  run pi-exp-rede-pert in h-handle (input<character>, input<logical>).
**Descrição**|  Exporta as fichas método das tarefas do Plano Manutenção Padrão e dos outros planos que o utilizam.
**Parâmetros**| **Descrição**
**pcdManut**|  Código da Manutenção Padrão
**l-exp**|  Sim/Não
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

**possuiOrdem**
---
**Requisito**|  Método executado dentro da procedure exporta PlanoManutencao. Não executar externamente.
**Sintaxe**|  run possuiOrdem in h-handle (input<character>, output<logical>).
**Descrição**|  Retorna se possui ordem que utiliza o plano de manutenção padrão.
**Parâmetros**| **Descrição**
**cdManut**|  Código da Manutenção Padrão.
**lPossui**|  Sim/Não
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table tt-erro....

## OpenQuery / SetConstraint / LinkTo

**openQueryDefault**
---
**Requisito**|  Nenhum
**Sintaxe**|  run openQueryDefault in h-handle.
**Descrição**|  Busca conjunto de registros da tabela manut.
**Parâmetros**| **Descrição**
**Não Contém**|
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

**linkToTipoManut**
---
**Requisito**|  Ser chamado somente quando há o Join entre a tabela em questão e a tabela tipo-manut.
**Sintaxe**|  run linkToTipoManut in h-handle (input <hanlde>).
**Descrição**|  Faz o JOIN entre as tabelas “tipo-manut” e “manut”.Recebe como parâmetro o handle da BO da tabela tipo-manut, para buscar a chave primária da mesma (do registro corrente na BO), para setar as restrições “setConstraintTipoManut”.
**Parâmetros**| **Descrição**
**pHandle**|  Handle da BO “tipo-manut” (Tipo-Manut).
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

**openQueryCdManut**
---
**Requisito**|  Executar o método setConstraintCdManut.
**Sintaxe**|  run openQueryCdManut in h-handle.
**Descrição**|  Busca conjunto de registros da tabela manut com base em uma faixa inicial e final do código de manutenção.
**Parâmetros**| **Descrição**
**Não Contém**|
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

**openQueryTipoManut**
---
**Requisito**|  Executar o método setConstraintTipoManut.
**Sintaxe**|  run openQueryTipoManut in h-handle.
**Descrição**|  Busca conjunto de registros da tabela manut com base em uma faixa inicial e final do código do tipo manutenção.
**Parâmetros**| **Descrição**
**Não Contém**|
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

**setConstraintCdManut**
---
**Requisito**|  Nenhum
**Sintaxe**|  run setConstraintCdManut in h-handle (input <character>, input <character>).
**Descrição**|  Seta as restrições para a manutenção.
**Parâmetros**| **Descrição**
**pCdManutIni**|  Código da manutenção inicial.
**pCdManutFim**|  Código da manutenção final.
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

**setConstraintTipoManut**
---
**Requisito**|  Nenhum
**Sintaxe**|  run setConstraintTipoManut in h-handle (input <character>).
**Descrição**|  Seta as restrições para o tipo de manutenção.
**Parâmetros**| **Descrição**
**pCdTipo**|  Código do tipo de manutenção
**Retorno**|  A BO irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta) e NOK (execução com problemas). Os motivos para a rejeição do movimento de reporte são especificados na temp-table RowErrors.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
