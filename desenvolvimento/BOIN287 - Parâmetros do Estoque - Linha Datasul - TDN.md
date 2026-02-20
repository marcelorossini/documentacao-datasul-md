# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  inbo/boin287.p

### RecordSet


Temp-Table principal utilizada para comunicação dos métodos da BO com o mundo externo e suas respectivas definições.

**tt-param-estoq**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
Acerto-aut| int| >9| Acerto automático das diferenças de saldo/valor para custos on-line (1-Sim, 2-Não)|
Atual-cr| Char| X(1)|  |
Atualizado| Log| Sim/Não| Informa se o registro ja foi atualizado pelo programa de custo padrao| Sim
bxa-con| Log| Sim/Não|  | Sim
char-1| Char| X(100)|  |
char-2| Char| X(100)|  |
check-sum| Char| X(20)|  |
com-an-lote| Int| >9|  | Sim
com-an-reje| Int| >9|  | Sim
com-na-lote| Int| >9|  | Sim
com-na-reje| Int| >9|  | Sim
com-ns-lote| Int| >9|  | Sim
com-ns-reje| Int| >9|  | Sim
com-sn-lote| Int| >9|  | Sim
com-sn-reje| Int| >9|  | Sim
cons-invent| Int| >9|  (1-Saldo, 2-Contagem)|
conta-acerto| Char| X(17)| Conta contábil de acertos|
conta-ativo| Char| X(17)| Conta contábil para lançamentos de ativo imobilizado|
conta-aux| Char| X(17)| Conta Contábil auxiliar|
conta-consig| Char| X(17)| Conta contábil de consignação|
conta-dev-cli| Char| X(17)| Conta contábil de devolução de clientes|
conta-devol| Char| X(17)| Conta contábil para devolução de material|
conta-fornec| Char| X(17)| Conta contábil do fornecedor|
conta-icm-comp| Char| X(17)| Conta contábil ICMS complementar|
conta-inven-ent| Char| X(17)| Conta Contábil de Inventário Entrada|
conta-inven-sai| Char| X(17)| Conta contábil de saídas do inventário|
conta-mob| Char| X(17)| Conta contábil de mão-de-obra direta. Internacional.|
conta-outros| Char| X(17)| Conta contábil para outros lançamentos|
conta-terceiros| Char| X(17)| Conta contábil de terceiros|
conta-transf| Char| X(17)|  |
contab-ate| date| 99/99/9999|  | Sim
Contabilizou| Char| X(1)|  | Sim
contr-valid-lote| Log| Sim/Não| controle de validade para lotes|
conv-imposto| Int| >9| (1-Entrada, 2-Vencimento)| Sim
ct-acerto| Char| X(8)|  |
ct-aux| Char| X(8)|  |
ct-icms-comp| Char| X(8)|  |
ct-inven-ent| Char| X(8)|  | Sim
ct-inven-sai| Char| X(8)|  | Sim
ct-terceiros| Char| X(8)|  | Sim
ct-tr-ativo| Char| X(8)|  |
ct-tr-consig| Char| X(8)|  | Sim
ct-tr-dev-cli| Char| X(8)|  | Sim
ct-tr-devol| Char| X(8)|  | Sim
ct-tr-fornec| Char| X(8)|  |
ct-tr-mob| Char| X(8)|  |
ct-tr-outros| Char| X(8)|  |
ct-tr-transf| Char| X(8)| Conta movto terc generica|
data-1| Date| 99/99/9999|  |
data-2| Date| 99/99/9999|  |
dec-1| Dec| ->>>>>>>>>>>9.99999999|  |
dec-2| Dec| ->>>>>>>>>>>9.99999999|  |
depos-pad| Char| X(3)|  |
dia-fechado| Date| 99/99/9999|  |
dias-max-a| Int| >>9|  | sim
dias-max-b| Int| >>9|  | sim
dias-max-c| Int| >>9|  | sim
dias-min-a| Int| >>9|  | sim
dias-min-b| Int| >>9|  | sim
dias-min-c| Int| >>9|  | sim
dt-ult-lcto| Date| 99/99/9999|  |
estab-uni| Log| Sim/Não|  | Sim
estabel-pad| Char| X(3)|  |
extorna-cr| Log| Sim/Não|  | Sim
fase-contab| Int| >9| Indica a fase em que se encontra o processo de contabilização dos movimentos do estoque deste estabelecimento. (1-Inic Sumário, 2-Concl Sumário, 3-Inic Contab, 4-Concl Contab)|
fase-medio| Int| >9| (1-Não Calculado, 2-Itens Comprados, 3-Ord Manutenção, 4-Ord Invest, 5-Ord Produção)|
fator-ponder| Int| 9|  | Sim
fec-ja-ini| Log| Sim/Não|  | Sim
gera-act| Log| Sim/Não|  | Sim
gera-ap| Int| >9| (1-Integra, 2-Exporta)| Sim
gera-contab| Int| >9| (1-Integra, 2-Exporta)| Sim
ins-pref-x| Int| >>9| Probabilidade para preferencial Bom, Otimo e Excelente| Sim
ins-pref-y| Int| >>9| Probabilidade para preferencial Bom, Otimo e Excelente| Sim
ins-pref-z| Int| >>9| Probabilidade para preferencial Bom, Otimo e Excelente| sim
int-1| Int| ->>>>>>>>>9|  |
int-2| Int| ->>>>>>>>>9|  |
log-1| Log| Sim/Não|  |
log-2| Log| Sim/Não|  |
medio-global| Log| Sim/Não|  |
mensal-ate| Date| 99/99/9999|  |
moeda1| Int| >9|  |
moeda2| Int| >9|  |
nr-ord-per| Int| >>,>>9|  | SIM
nr-ult-peca| Int| 99999| Utilizado para itens controlados por peça|
num-dec| Int| >> | Número de decimais utilizadas para o cálculo do preço médio|
perc-acum-a| Dec| >>9.99|  | Sim
perc-acum-b| Dec| >>9.>>|  | Sim
perc-acum-c| Dec| >>9.>>|  |
perm-saldo-neg| Int| 9| Movimentacao do estoque permitira ou nao gerar saldos negativos (1-Sim, 2-Sim com Confirmação, 3-Não)| Sim
pg-diario| Int| >>,>>9|  |
pm-ja-ini| Log| Sim/Não|  |
rec-fisico| Log| Sim/Não| Utilizacao recebimento fisico|
sc-acerto| Char| X(8)|  |
sc-aux| Char| X(8)|  |
sc-icms-comp| Char| X(8)|  |
sc-inven-ent| Char| X(8)|  | Sim
sc-inven-sai| Char| X(8)|  | Sim
sc-terceiros| Char| X(8)|  | Sim
sc-tr-ativo| Char| X(8)|  |
sc-tr-consig| Char| X(8)|  | Sim
sc-tr-dev-cli| Char| X(8)|  | Sim
sc-tr-devol| Char| X(8)|  | Sim
sc-tr-fornec| Char| X(8)|  |
sc-tr-mob| Char| X(8)|  |
sc-tr-outros| Char| X(8)| Sub-Conta movto terc generica|
sc-tr-transf| Char| X(8)|  |
seq-param-ce| Int| >>>,>>>,>>9|  | Sim
Tem moeda1| Log| Sim/Não|  | Sim
Tem moeda2| Log| Sim/Não|  | Sim
termo abe| Int| >>9|  |
termo enc| Int| >>9|  |
tip calc med| Int| >9| (1-Estab, 2-Global)| Sim
tipo contr| Int| >9| Fisico = Somente fisico; total = fisico, contabil e financeiro(1-Físico, 2-Total)| Sim
tipo cq| Int| 9|  | Sim
tipo pr med| Int| >9| (1-Diário, 2-Mensal)| Sim
tp ct moeda1| Int| >9| (1-Diária, 2-Mensal, 3-Média)| SIM
tp ct moeda2| Int| >9| (1-Diária, 2-Mensal, 3-Média)| SIM
ult fech dia| Date| 99/99/9999|  |
ult num seq| Int| >>>>,>>9|  | Sim
ult per fech| Char| 9999/99|  | Sim
ult pg diario| Int| >>>,>>9|  | Sim
utiliza aprov| Log| Sim/Nâo| Apontador da Requisição| Sim

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.


**Método:**

**gotokey**

**

**Descrição:**

Reposiciona registro com base no índice PARAM-CE. Recebe valor dos campos do índice PARAM-CE e retorna status do processo

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pseq-param-ce| Int| >>>,>>>,>>9| **X**| **| **|

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

### Métodos Negócio


Métodos adicionais de atualização e acesso a base de dados.


**Método:**

**getDescMoedasAlternativasParamEstoq**

**

**Descrição:**

Retorna as descrições da moeda corrente e das moedas 1 e 2 da param-estoq.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-c-desc-mo-atu| Char|  | **| **X**| **|  descrição da moeda corrente
p-c-desc-moeda1| Char|  | **| **X**| **|  descrição da moeda 1
p-c-desc-moeda2| Char|  | **| **X**| **|  descrição da moeda 2

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
