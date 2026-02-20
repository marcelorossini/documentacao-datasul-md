**
**

**Documento de BO**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  **mnbo/bomn088.p**


##  RecordSet


Temp-Table principal utilizada para comunicação dos métodos da BO com o mundo externo e suas respectivas definições.

**TtEquipto**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
gm-codigo| char| x(9)| Grupo M quina| sim
bm-codigo| deci| ZZZ,ZZZ,ZZ9/| Bem| Sim
bm-indice| inte| 999| Índice| Sim
descricao| char| x(45)| Descrição| Sim
cd-planejado| char| x(12)| Planejador| Sim
fm-equipto| char| x(8)| Fam¡lia| Sim
situacao| inte| >9| Situação| Sim
tp-contador| char| x(2)| Tipo Contador| Sim
tp-equipto| inte| >9| Tipo Equipto| Sim
cod-estabel| char| x(3)| Estabelecimento| Sim
di-codigo| inte| >>>>9| Divisão| Sim
cc-codigo| char| x(8)| Centro Custo| Sim
narrativa| char| x(2000)| Narrativa|
cod-emitente| char| x(12)| Fornecedor|
data-aquis| date| 99/99/9999| Data Aquisição|
data-ativa| date| 99/99/9999| Data Ativação|
fornec-at| char| x(12)| Assist Técnica|
nr-nota| char| x(16)| Nota Fiscal|
serie-nota| char| x(5)| Série|
valor-aquis| deci| >>>,>>>,>>9.99| Valor Aquisição|
fabricante| char| x(20)| Fabricante|
criticidade| inte| >9| Criticidade| Sim
cod-altern| char| x(16)| Alternativo| Sim
motivo| char| x(76)| Motivo|
de-codigo| char| X(16)| Desenho|
rv-codigo| char| x(8)| RevisÆo|
cd-calen| char| x(9)| Calend rio| Sim
cd-tag| char| x(16)| TAG| Sim
tp-apont| inte| >9| Tipo Apontamento|
cd-parada| char| x(8)| Parada|
perc-rateio| deci| >>9.99| % Rateio| Sim
fator-conversao| deci| >>9.9999| Fator Conversão| Sim
calc-utilizacao| inte| >9| Cálculo Utilização| Sim
sequencia| inte| >>>>9| Seq Lubrificação| Sim
vl-contador| deci| >>>,>>>,>>>,>>9| Contador|
cd-equipto| char| x(16)| Equipamento| Sim
cod-imagem| char| x(30)| Imagem|
char-1| char| x(100)| ?|
char-2| char| x(100)| ?|
dec-1| deci| ->>>>>>>>>>>9.9| ?|
dec-2| deci| ->>>>>>>>>>>9.9| ?|
int-1| inte| ->>>>>>>>>9| ?|
int-2| inte| ->>>>>>>>>9| ?|
log-1| logi| Sim/NÆo| ?|
log-2| logi| Sim/NÆo| ?|
data-1| date| 99/99/9999| ?|
data-2| date| 99/99/9999| ?|
check-sum| char| x(20)| Check-sum|
r-rowid| Rowid|  | Rowid do registro na tabela de Equipamentos|

## Métodos Básicos

Métodos básicos de acesso ao banco de dados.

## **Método:**

**gotokey**

**

**Descrição:**

Reposiciona a query de Equipamento através do código do equipamento.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
PCd-equipto| char| x(16)|

##### X

| **| **|  Equipamento

## Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**Método:**

**openQueryStatic (“Default”)**

**

**Descrição:**

Busca todo o conjunto de registros da tabela equipto.

**

**

**Método:**

**openQueryStatic (“FamEquipto”)**

**

**Descrição:**

Busca conjunto de registros da tabela equipto de acordo com o código da família informado.

**Constraints Associados:**

Executar o método **setConstraintFamEquipto**.

**

**Método:**

**setConstraintBem**

**

**Descrição:**

Carrega variáveis com código do Bem (inicial e final) e índice (inicial e final).

**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
PBemIni| deci| ZZZ,ZZZ,ZZ9/| **X**| **| **|  Código do Bem inicial
PBemFim| deci| ZZZ,ZZZ,ZZ9/| **X**| **| **|  Código do Bem final
PbmIndiceIni| inte| 999| **X**| **| **|  Índice do Bem inicial
PbmIndiceFim| Inte| 999| **X**| **| **|  Índice do Bem final

**

**Método:**

**setConstraintEmpresaUsuario**

**

**Descrição:**

Carrega variável com código da empresa do usuário corrente.

**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
Pcodigo| Inte| >>9| **X**| **| **|  Código da empresa do usuário corrente

**

**

**Método:**

**setConstraintFamEquipto**

**

**Descrição:**

Carrega variável com código da Família do Equipamento.

**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
PfmEquipto| Char| X(8)| **X**| **| **|  Código da Família
|  |  |  |  |  |  |

**

**

**Método:**

**setConstraintMsgEquipto**

**

**Descrição:**

Carrega variável com a narrativa do equipamento.

**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
PmsgExp| Char| X(2000)| **X**| **| **|  Narrativa do Equipamento

**

**
**

**Método:**

**setConstraintSituacao**

**

**Descrição:**

Carrega variáveis com as situações possíveis para o Equipamento.

**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
Pativo| Logical| Sim/não| **X**| **| **|  Situação Ativo
Psuspenso| Logical| Sim/não| **X**| **| **|  Situação Suspenso
Pvendido| Logical| Sim/não| **X**| **| **|  Situação Vendido
Pinutilizado| Logical| Sim/não| **X**| **| **|  Situação Inutilizado

**

**
**

**Método:**

**SetConstraintTpEquipto**

**

**Descrição:**

Carrega variáveis com os tipos possíveis para o Equipamento.

**

**Parâmetros:**

**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
Peletrico| Logical| Sim/não| **X**| **| **|  Tipo Elétrico
Pmecanico| Logical| Sim/não| **X**| **| **|  Tipo Mecânico
Phidráulico| Logical| Sim/não| **X**| **| **|  Tipo Hidráulico
Peletronico| Logical| Sim/não| **X**| **| **|  Tipo Eletrônico
Pveiculo| Logical| Sim/não| **X**| **| **|  Tipo Veículo
Pferramental| Logical| Sim/não| **X**| **| **|  Tipo Ferramental
Ppneumatico| Logical| Sim/não| **X**| **| **|  Tipo Pneumático
Poperatriz| Logical| Sim/não| **X**| **| **|  Tipo Operatriz
Poutros| Logical| Sim/não| **X**| **| **|  Tipo Outros
PInstrumental| Logical| Sim/não| **X**| **| **|  Tipo Instrumental

### Métodos Negócio

Métodos adicionais de atualização e acesso a base de dados.

### **
**

### **Método:**

**geraTTHistoricoEquipto**

**

**Descrição:**

Retorna temp-table com todo o histórico do equipamento informado.

Temp-table: def temp-table ttHistorico

field nr-ord-produ like [ord-manut.nr](<http://ord-manut.nr>)-ord-produ

field dt-movto like movto-tag.dt-movto

field cd-tag like [ord-manut.cd](<http://ord-manut.cd>)-tag

field cod-estabel like ord-prod.cod-estabel

field cc-codigo like [ord-prod.sc](<http://ord-prod.sc>)-codigo

field sequencia like movto-tag.sequencia

field observacao as char format "x(62)" label "Observação"

field usuario as char format "x(12)"

index codigo is primary dt-movto nr-ord-produ cd-tag sequencia.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
PcdEquipto| Char| X(16)| **X**| **| **|  Código do Equipamento
TtHistorico| Table|  | **| **X**| **|  Temp-table contendo o histórico do equipamento.

**

**
**

**Método:**

**movimentoEquiptoTag**

**

**Descrição:**

Movimenta o Equipamento para o TAG, Estabelecimento e Centro de Custo passados como parâmetro.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
PcdEquipto| Char| X(16)| **X**| **| **|  Código do Equipamento
PcdTag| Char| X(16)| **X**| **| **|  Código do Tag Origem
PcodEstabel| Char| X(3)| **X**| **| **|  Código do Estabelecimento Destino
PccCodigo| Char| X(8)| **X**| **| **|  Código do Centro de Custo Destino

**

**
**

**Método:**

**retornaRowidEquipto**

**

**Descrição:**

Retorna o rowid do equipamento passado como parâmetro.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
Pcd-Equipto| Char| X(16)| **X**| **| **|  Código do Equipamento
Pr-rowid| Rowid|  | **| **X**| **|  Rowid do Equipamento

**Método:**

**retornaTTEquiptoData**

**

**Descrição:**

Retorna temp-table com todos os equipamentos localizados no tag passado como parâmetro na data informada.

Temp-Table: define temp-table ttequiptodata

field cd-tag like [tag.cd](<http://tag.cd>)-tag

field cd-equipto like [equipto.cd](<http://equipto.cd>)-equipto

field descricao like equipto.descricao

field r-rowid as rowid.

**Requisitos:** Nenhum

**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
P-cd-tag| Char| X(16)| **X**| **| **|  Código do TAG
P-da-data| Date| 99/99/9999| **X**| **| **|  Data
TtEquiptoData| Table|  | **| **X**| **|  Temp-table com os equipamentos

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
