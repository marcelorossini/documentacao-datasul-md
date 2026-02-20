**Documento de BO**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**| **mnbo/bomn134.p**

## RecordSet

Temp-Table principal utilizada para comunicação dos métodos da BO com o mundo externo e suas respectivas definições.

**ttOrdManut**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
nr-ord-produ| inte| >>>,>>>,>>9| Ordem| Sim
cd-planejado| char| x(12)| Planejador| Sim
prioridade| inte| 999| Prioridade| Sim
tipo| inte| >9| Tipo| Sim
cd-manut| char| x(8)| Manutenção|
comentarios| char| x(2000)| Comentários|
dt-manut| date| 99/99/9999| Data Manutenção| Sim
vl-contador| deci-4| >>>,>>>,>>>,>>9| Valor Contador| Sim
tempo-para| deci-3| >>>9.999| Tempo Parada|
det-causa| char| x(76)| Descrição Causa|
dt-fecham| date| 99/99/9999| Data Término|
dt-prev| date| 99/99/9999| Previsão Término| Sim
om-encerrada| logi| Sim/Não| OM Encerrada| Sim
estado-om| inte| >9| Estado OM|
motivo| char| x(2000)| Motivo|
des-man-corr| char| x(50)| Descrição|
cd-equip-res| char| x(8)| Equipe Responsável|
cd-tecnico| char| 99999-9| Técnico| Sim
sit-aloc| inte| 9| Alocada|
dt-ini-cedo| date| 99/99/9999| Início mais cedo| Sim
dt-ini-tarde| date| 99/99/9999| Início mais tarde| Sim
dt-ini-orig| date| 99/99/9999| Data Início Original| Sim
estado| inte| >9| Estado| Sim
cd-projeto| char| x(8)| Projeto| Sim
urgencia| inte| 9| Urgência| Sim
cd-tipo| inte| >>,>>9| Tipo Manutenção| Sim
sequencia| inte| >>>>9| Seq| Sim
cd-parada| char| x(8)| Parada| Sim
cd-tag| char| x(16)| TAG| Sim
num-ord-inv| inte| >>>,>>9| Ordem Invest|
origem| char| x(01)| Origem| Sim
ep-codigo| inte| >>9| Empresa|
cd-causa-padr| char| x(8)| Causa| Sim
cd-sint-padr| char| x(8)| Sintoma Padrão| Sim
cd-interv-padr| char| x(8)| Intervenção| Sim
cd-pend-padr| char| x(8)| Pendência Padrão| Sim
liber-tarefa| inte| 9| Liberação Tarefa|
tp-esp-prin| char| x(8)| Especialidade Principa| Sim
vl-leitura| deci-4| ->>>,>>>,>>9.99| Valor Leitura|
dt-leitura| date| 99/99/9999| Data Leitura|
al-codigo| char| x(2)| Alerta| Sim
nr-rot-insp| inte| >>>,>>>,>>9| Roteiro Inspeção| Sim
nr-rot-lubr| inte| >>>,>>>,>>9| Roteiro Lubrificação| Sim
cd-equipto| char| x(16)| Equipamento| Sim
dur-man| inte| >>>9| Duração Manutenção|
cd-inspecao| char| x(8)| Inspeção|
forma-aloc-esp| inte| >9| Forma Alocação Especia|
apont-leit| logi| Sim/Não| Aponta Leitura|
dt-reabre| date| 99/99/9999| Data Reabertura|
char-1| char| x(100)| ?|
char-2| char| x(100)| ?|
dec-1| deci-8| ->>>>>>>>>>>9.9| ?|
dec-2| deci-8| ->>>>>>>>>>>9.9| ?|
int-1| inte| ->>>>>>>>>9| ?|
int-2| inte| ->>>>>>>>>9| ?|
log-1| logi| Sim/Não| ?|
**ttOrdManut**
**Atributo**| **Tipo**| **Formato**| **Descrição**|
log-2| logi| Sim/Não| ?|
data-1| date| 99/99/9999| ?|
data-2| date| 99/99/9999| ?|
dt-realoc| date| 99/99/9999| Data realocação|
check-sum| char| x(20)| Check-sum|
possui-taref-marc| logi| Sim/Não| Possui Tarefa Marcada|
om-cont| logi| Sim/Não| Execução OM Contínua|
recalc-prior| logi| Sim/Não| Recalcula Prioridade|
dt-prev-manut| date| 99/99/9999| Data Prevista Manutenç|
cod-docto-anexo| char| X(30)| Documento Anexo| Sim
vl-cont-acum| deci-4| >>>,>>>,>>>,>>9| Valor Contador Acumula|
nr-ult-seq| inte| >>>>9| Última Seqüência| Sim
plano-orig| char| X(12)| Plano Origem|
cod-estabel| char| x(3)| Estabelecimento|
conta-ordem| char| x(17)| Conta Ordem|
ct-codigo| char| x(8)| Conta Ordem|
sc-codigo| char| x(8)| Sub-Conta|
conta-despesa| char| x(17)| Conta Despesa|
ct-desp| char| x(8)| Conta Despesa| Sim
sc-desp| char| x(8)| Sub-Conta Despesa| Sim
reporte-mob| inte| >9| Reporta MOB| Sim
reporte-ggf| inte| >9| Reporta GGF| Sim
calc-cs-mat| inte| >9| Cálculo Custo Material| Sim
calc-cs-mob| inte| >9| Cálculo Custo MOB|
calc-cs-ggf| inte| >9| Cálculo Custo GGF|
custeio-prop-mat| inte| >9| Custeio Proporcional M|
custeio-prop-mob| inte| >9| Custeio Proporcional M| Sim
custeio-prop-ggf| inte| >9| Custeio Proporcional d| Sim
valorizada| logi| Sim/Não| Ord Valorizada|
val-per| logi| Sim/Não| Valorizada Período| Sim
usuario-alt| char| x(12)| Usuar Ult Alt|
nr-linha| inte| >>9| Linha Produção|
emite-requis| logi| Sim/Não| Emite Requisição|
emite-ordem| logi| Sim/Não| Emite Ordem|
nr-ord-sum| inte| >>>,>>>,>>9| Ordem Sumariada|
r-Rowid| rowid|  | Rowid do registro na tabela Ord-Manut|

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.

**Método:**

**gotokey**

**

**Descrição:**

Reposiciona o registro de Ordem de Manutenção através do número da Ordem.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
nr-ord-produ| inte| >>>,>>>,>>9|

##### X

| **| **|  Ordem

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**
**

### **Método:**

**openQueryStatic (“Default”)**

**Descrição:**

Busca conjunto de registros da tabela ord-manut.

Os registros são ordenados pelo número da Ordem de Manutenção.

**
**

**Método:**

**openQueryStatic (“CausaPadrao”)**

**Descrição:**

Busca conjunto de registros da tabela ord-manut com a Causa Padrão informada e com os Estados informados.

Os registros são ordenados pelo número da Ordem de Manutenção.

**Constraints Associados:**

Executar os métodos **setConstraintCausaPadrao e setConstraintEstados**.

**
**

**Método:**

**openQueryStatic (“Equipe”)**

**

**Descrição:**

Busca conjunto de registros da tabela ord-manut com a Equipe informada e com os Estados informados.

Os registros são ordenados pelo número da Ordem de Manutenção.

**Constraints Associados:**

Executar os métodos **setConstraintEquipe e setConstraintEstados**.

**
**

**Método:**

**openQueryStatic (“Equipto”)**

**Descrição:**

Busca conjunto de registros da tabela ord-manut com o Equipamento informado e com os Estados informados.

Os registros são ordenados pelo número da Ordem de Manutenção.

**Constraints Associados:**

Executar os métodos **setConstraintEquipto e setConstraintEstados**.

**
**

**Método:**

**openQueryStatic (“IntervPadrao”)**

**

**Descrição:**

Busca conjunto de registros da tabela ord-manut com a Intervenção Padrão informada e com os Estados informados.

Os registros são ordenados pelo número da Ordem de Manutenção.

**Constraints Associados:**

Executar os métodos **setConstraintIntervPadrao e setConstraintEstados**.

**Método:**

**openQueryStatic (“MiPerParada”)**

**Descrição:**

Busca conjunto de registros da tabela ord-manut com o Período do Plano de Parada informado e com os Estados informados.

Os registros são ordenados pelo número da Ordem de Manutenção.

**Constraints Associados:**

Executar os métodos **setConstraintMiPerParada e setConstraintEstados**.

**Método:**

**openQueryStatic (“MntPlanejador”)**

**Descrição:**

Busca conjunto de registros da tabela ord-manut com o Planejador informado e com os Estados informados.

Os registros são ordenados pelo número da Ordem de Manutenção.

**Constraints Associados:**

Executar os métodos **setConstraintMntPlanejador e setConstraintEstados**.

**
**

**Método:**

**openQueryStatic (“PendPadrao”)**

**Descrição:**

Busca conjunto de registros da tabela ord-manut com a Pendência Padrão informada e com os Estados informados.

Os registros são ordenados pelo número da Ordem de Manutenção.

**Constraints Associados:**

Executar os métodos **setConstraintPendPadrao e setConstraintEstados**.

**Método:**

**openQueryStatic (“SintPadrao”)**

**Descrição:**

Busca conjunto de registros da tabela ord-manut com o Sintoma Padrão informado e com os Estados informados.

Os registros são ordenados pelo número da Ordem de Manutenção.

**Constraints Associados:**

Executar os métodos **setConstraintSintPadrao e setConstraintEstados**.

**
**

**Método:**

**openQueryStatic (“TipoManut”)**

**Descrição:**

Busca conjunto de registros da tabela ord-manut com o Tipo de Manutenção informado e com os Estados informados.

Os registros são ordenados pelo número da Ordem de Manutenção.

**Constraints Associados:**

Executar os métodos **setConstraintTipoManut e setConstraintEstados**.

**Método:**

**setConstraintCausaPadrao**

**Descrição:**

Carrega variável com código da Causa Padrão para openQueryCausaPadrao.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pCd-causa-padr| char| x(8)| **X**| **| **|  Causa

**Método:**

**setConstraintEquipe**

**Descrição:**

Carrega variável com código da Equipe para openQueryEquipe.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pCd-equip-res| char| x(8)| **X**| **| **|  Equipe Responsável

**Método:**

**setConstraintEquipto**

**Descrição:**

Carrega variável com código do Equipamento para openQueryEquipto.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pCd-equipto| char|  |  x(16)|  **X**|  |  |  Equipamento

**Método:**

**setConstraintEstados**

**Descrição:**

Carrega uma variável lógica para cada estado da Ordem, indicando se o openQuery considerará as Ordens daquele estado ou não. Utilizado pelos openQueries que consideram estado (verificar**Constraints Associados** do openQuery desejado).

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pNaoIniciadas| logical|  | **X**| **| **|  Considera Ordens com estado “Não Iniciada”
pLiberadas| logical|  | **X**| **| **|  Considera Ordens com estado “Liberada”
pAlocadas| logical|  | **X**| **| **|  Considera Ordens com estado “Alocada”
pSeparadas| logical|  | **X**| **| **|  Considera Ordens com estado “Separada”
pRequisitadas| logical|  | **X**| **| **|  Considera Ordens com estado “Requisitada”
pIniciadas| logical|  | **X**| **| **|  Considera Ordens com estado “Iniciada”
pFinalizadas| logical|  | **X**| **| **|  Considera Ordens com estado “Finalizada”
pTerminadas| logical|  | **X**| **| **|  Considera Ordens com estado “Terminada”

**Método:**

**setConstraintIntervPadrao**

**Descrição:**

Carrega variável com código da Intervenção Padrão para openQueryIntervPadrao.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pCd-interv-padr| char| x(8)| **X**| **| **|  Intervenção Padrão

**Método:**

**setConstraintMiPerParada**

**Descrição:**

Carrega variáveis com código do Plano de Parada e a Seqüência do Período para openQueryMiPerParada.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pCd-parada| Char| x(8)| **X**| **| **|  Parada
pSequencia| Inte| >>>>9| **X**| **| **|  Seqüência

**setConstraintMntPlanejador**

**Descrição:**

Carrega variável com código do Planejador para openQueryMntPlanejador.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pCd-planejado| char |  x(12)|  **X**|  |  |  Planejador

**setConstraintPendPadrao**

**Descrição:**

Carrega variável com código da Pendência Padrão para openQueryPendPadrao.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pCd-pend-padr| char| x(8)| **X**| **| **|  Pendência Padrão

**
**

**setConstraintSintPadrao**

**Descrição:**

Carrega variável com código do Sintoma Padrão para openQuerySintPadrao.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pCd-sint-padr| char| x(8)| **X**| **| **|  Sintoma Padrão

**setConstraintTipoManut**

**Descrição:**

Carrega variável com código do Tipo de Manutenção para openQueryTipoManut.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pCd-tipo| inte| >>,>>9| **X**| **| **|  Tipo de Manutenção

**Método:**

**linkToCausaPadrao**

**Descrição:**

Seta as variáveis de controle para criar o linkTo com a tabela pai “Causa-Padrao” contendo o campo cd-causa-padr.

**Requisitos:**

Posicionar a query do BO de Causa-Padrao no registro desejado.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pHandle| Handle|  | **X**| **| **|  Handle BO da tabela Causa Padrão

**Método:**

**linkToEquipe**

**Descrição:**

Seta as variáveis de controle para criar o linkTo com a tabela pai “Equipe” contendo o campo cd-equip-res.

**Requisitos:**

Posicionar a query do BO de Equipe no registro desejado.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pHandle| Handle|  | **X**| **| **|  Handle BO da tabela Equipe

**Método:**

**linkToEquipto**

**Descrição:**

Seta as variáveis de controle para criar o linkTo com a tabela pai “Equipto” contendo o campo cd-equipto.

**Requisitos:**

Posicionar a query do BO de Equipto no registro desejado.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pHandle| Handle|  | **X**| **| **|  Handle BO da tabela Equipamento

**Método:**

**linkToIntervPadr**

**Descrição:**

Seta as variáveis de controle para criar o linkTo com a tabela pai “Interv-Padr” contendo o campo cd-interv-padr.

**Requisitos:**

Posicionar a query do BO de Interv-Padr no registro desejado.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pHandle| Handle|  | **X**| **| **|  Handle BO da tabela Intervenção Padrão

**Método:**

**linkToMiPerParada**

**Descrição:**

Seta as variáveis de controle para criar o linkTo com a tabela pai “Mi-Per-Parada” contendo os campos cd-parada e sequencia.

**Requisitos:**

Posicionar a query do BO de Mi-Per-Parada no registro desejado.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
PHandle| Handle|  | **X**| **| **|  Handle BO da tabela Período do Plano de Parada

**Método:**

**linkToMntPlanejador**

**Descrição:**

Seta as variáveis de controle para criar o linkTo com a tabela pai “Mnt-Planejador” contendo o campo cd-planejado.

**Requisitos:**

Posicionar a query do BO de Mnt-Planejador no registro desejado.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pHandle| Handle|  | **X**| **| **|  Handle BO da tabela Planejador

**Método:**

**linkToPendPadrao**

**Descrição:**

Seta as variáveis de controle para criar o linkTo com a tabela pai “Pend-Padrao” contendo o campo cd-pend-padr.

**Requisitos:**

Posicionar a query do BO de Pend-Padrao no registro desejado.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pHandle| Handle|  | **X**| **| **|  Handle BO da tabela Pendência Padrão

**Método:**

**linkToSintPadrao**

**Descrição:**

Seta as variáveis de controle para criar o linkTo com a tabela pai “Sint-Padrao” contendo o campo cd-sint-padr.

**Requisitos:**

Posicionar a query do BO de Sint-Padr no registro desejado.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pHandle| Handle|  | **X**| **| **|  Handle BO da tabela Sintoma Padrão

**Método:**

**linkToTipoManut**

**Descrição:**

Seta as variáveis de controle para criar o linkTo com a tabela pai “Tipo-Manut” contendo o campo cd-tipo.

**Requisitos:**

Posicionar a query do BO de Tipo-Manut no registro desejado.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pHandle| Handle|  | **X**| **| **|  Handle BO da tabela Tipo de Manutenção

## Métodos Negócio

Métodos adicionais de atualização e acesso a base de dados .

**
**

**Método:**

**atualizaDatasOrdem**

**Descrição:**

Recebe temp-table contendo as Ordens de Manutenção de Parada com novas datas a serem atualizadas (devido a Propagação de Parada do Equipamento). Atualiza também as Reservas da Ordem.

Temp-table tt-Ordem: define temp-table tt-Ordem

field nr-ord-produ like [ord-manut.nr](<http://ord-manut.nr>)-ord-produ

field descricao like ord-manut.des-man-corr

field cd-equipto like [ord-manut.cd](<http://ord-manut.cd>)-equipto

field cd-manut like [ord-manut.cd](<http://ord-manut.cd>)-manut

field cd-tipo like [ord-manut.cd](<http://ord-manut.cd>)-tipo

field cd-tag like [ord-manut.cd](<http://ord-manut.cd>)-tag

field dt-manut like ord-manut.dt-manut

field dt-prev like ord-manut.dt-prev

field estado like ord-manut.estado

field dur-man like ord-manut.dur-man

field dt-ini-cedo like ord-manut.dt-ini-cedo

field dt-ini-tarde like ord-manut.dt-ini-tarde

field cd-parada like [ord-manut.cd](<http://ord-manut.cd>)-parada

field sequencia like ord-manut.sequencia

field plano-orig like ord-manut.plano-orig

field forma-aloc like ord-manut.forma-aloc

index codigo is unique primary nr-ord-produ.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
Tt-ordem| table|  | **X**| **| **|  Temp-Table com as Ordens a serem alteradas

**Método:**

**atualizaDatasParada**

**Descrição:**

Recebe o Período do Plano de Parada e as novas datas de início e término do Período e o código do Projeto, para alteração das Ordens de Manutenção relacionadas ao Período.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pCdParada| char| x(8)| **X**| **| **|  Parada
pSequencia| inte| >>>>9| **X**| **| **|  Sequencia
pDtInicio| date| 99/99/9999| **X**| **| **|  Data Início
pDtTermino| date| 99/99/9999| **X**| **| **|  Data Término
pCdProjeto| char| x(8)| **X**| **| **|  Código do Projeto

**Método:**

**eliminaOrdManut**

**Descrição:**

Valida e elimina a Ordem de Manutenção com o número informado.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pNrOrdProdu| inte| >>>,>>>,>>9| **X**| **| **|  Ordem

**Método:**

**geraTTOrdensEquipto**

**Descrição:**

Retorna temp-table com informações das Ordens de Manutenção do Equipamento informado.

Temp-Table : define temp-table ttOrdManutEquipto

field nr-ord-produ like [ord-manut.nr](<http://ord-manut.nr>)-ord-produ

field cd-equip-res like [equipe.cd](<http://equipe.cd>)-equipe

field cd-manut like [ord-manut.cd](<http://ord-manut.cd>)-manut

field cd-tipo like tipo-manut.descricao

field dt-manut like ord-manut.dt-manut

field dt-fecham like ord-manut.dt-fecham

field descricao like tipo-manut.descricao

field estado like ord-manut.estado

field cd-equipto like [ord-manut.cd](<http://ord-manut.cd>)-equipto

field cc-codigo like [equipto.cc](<http://equipto.cc>)-codigo

field i-homem-prev as int

field i-homem-norm as int

field de-horas-prev as decimal

field de-horas-norm as decimal

field r-rowid as rowid.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pCdEquipto| char| x(16)| **X**| **| **|  Equipamento
ttOrdManutEquipto| table|  | **| **X**| **|  Temp-Table com informações das Ordens

**Método:**

**retornaHorasPrevistaseRealizadasOrdem**

**Descrição:**

Retorna o número de horas e homens previstos na realização das tarefas da Ordem informada (verifica nas Especialidades da Ordem). Retorna o número de horas e homens utilizados na execução das tarefas da Ordem informada (verifica nos Movimentos de Mão-de-Obra da Ordem de Manutenção).

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pNrOrdProdu| inte| >>>,>>>,>>9| **X**| **| **|  Ordem
p-de-horas-prev| deci|  | **| **X**| **|  Número de horas previstas
p-i-homens-prev| int|  | **| **X**| **|  Número de homens previstos
p-de-horas-real| deci|  | **| **X**| **|  Número de horas utilizadas (realizado)
p-i-homens-norm| int|  | **| **X**| **|  Número de homens utilizados (realizado)

**Método:**

**retornaTTOrdManutTag**

**Descrição:**

Retorna temp-table com informações das Ordens de Manutenção do Tag informado se o Tag for no tipo nível 999, ou informações das Ordens dos Tags que pertencem a estrutura do Tag informado.

Temp-table: def temp-table ttOrdManutTag no-undo

field nr-ord-produ like [ord-manut.nr](<http://ord-manut.nr>)-ord-produ

field dt-manut like ord-manut.dt-manut

field cd-equipto like [ord-manut.cd](<http://ord-manut.cd>)-equipto

field cd-tag like [ord-manut.cd](<http://ord-manut.cd>)-tag

field estado like ord-manut.estado

field cd-manut like [ord-manut.cd](<http://ord-manut.cd>)-manut

field c-tipo-man like tipo-manut.descricao /* Descrição do Tipo da Ordem */

field de-nr-horas like [manut.nr](<http://manut.nr>)-horas /* Número de horas prevista para Ordem*/

field i-nr-homem like [manut.nr](<http://manut.nr>)-homem /*Número de homens previsto p/ Ordem*/

field r-Rowid as rowid. /* Rowid do registro de ord-manut */

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pCdTag| char| x(16)| **X**| **| **|  Tag
ttOrdManutTag| table|  | **| **X**| **|  Temp-Table com informações das Ordens

**transfereOrdManut**

**Descrição:**

Transfere a Ordem de Manutenção com o número informado para o Tag e o Estabelecimento informados.

**Requisitos:**

Executar método validaTransferenciaOM para verificar se a transferência é válida.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pNrOrdProdu| inte| >>>,>>>,>>9| **X**| **| **|  Ordem
pCdTag| char| x(16)| **X**| **| **|  Tag
pCod-estabel| char| x(3)| **X**| **| **|  Estabelecimento

**validaTransferenciaOM**

**Descrição:**

Verifica se a Ordem de Manutenção informada pode ser transferida (método transfereOrdManut). Se o Estado OM for não iniciada, e se a Ordem não possuir Movimentos de Estoque, Material e GGF, seta o valor de return-value como "OK", caso contrário como "NOK".

**Requisitos:** Nenhum.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pNrOrdProdu| inte| >>>,>>>,>>9| **X**| **| **|  Ordem

**validaSegurancaEstabelecimento:**

**Descrição:**

Quando a Segurança por estabelecimento estiver ativa, verifica se o Equipamento tem restrição a algum estabelecimento.

**Nota:** esse método é de uso interno, ou seja, é executado pelo validateRecord.

**Requisitos:** Nenhum.

**Parâmetros:** Nenhum.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
