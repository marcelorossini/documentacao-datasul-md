# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bodi319.p

### RecordSet

Temp-Table principal utilizada para utilização dos métodos da BO e suas respectivas definições.

**Worktable de Representantes da Nota Fiscal**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
cod-rep| integer| >>>>9| Representante| Sim
perc-comis| decimal| >>9.9999999999| Percentual de comissão do representante| Sim
comis-emis| integer| >>9| % de comissão na emissão do pedido| Sim
char-1| character| X(200)| char-1| Não
check-sum| character| x(20)| Check-sum| Não
sequencia| Integer| >>9| Sequencia| Sim
seq-wt-docto| Integer| >>>,>>>,>>9| Seq wt-it-docto| Sim
char-2| character| x(100)| char-2| Não
dec-1| decimal| ->>>>>>>>>>>9.99999999| dec-1| Não
dec-2| decimal| ->>>>>>>>>>>9.99999999| dec-2| Não
int-1| Integer| ->>>>>>>>>9| int-1| Não
int-2| Integer| ->>>>>>>>>9| int-2| Não
log-1| Logical| Sim/Não| log-1| Não
log-2| Logical| Sim/Não| log-2| Não
data-1| Date| 99/99/9999| data-1| Não
data-2| Date| 99/99/9999| data-2| Não
nr-seq-nota| Integer| >>>,>>9| Numero da sequencia da quebra da nota| Sim
cod-classificador| character| X(8)| Classificador| Sim
vl-base-calc-comis| decimal| >>>,>>>,>>>,>>9.99| Valor base de cálculo comissão| Sim

### Métodos Básicos

**
**

**Método:**

**goToKey**

**

**Descrição:**

Reposiciona o registro da tabela wt-fat-repre através de sua chave primária (seq-tabela).

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pseq-wt-docto| Int| >>>,>>>,>>9| **X**| **| **|  Seqüência do WT-DOCTO
Psequencia| Int| >>>>9| **X**| **| **|  Seqüência do registro WT-FAT-REPRE

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**Método:**

**openQueryDefault**

**

**Descrição:**

Disponibiliza todos os registros da tabela.

**Constraints Associados:**

**Nenhum**

**

**
**

**Método:**

**openQueryBySeqWtDocto**

**

**Descrição:**

Disponibiliza todos os registros relacionados ao registro wt-docto (worktable das informações da nota fiscal) enviado no Constraint Associado.

**Constraints Associados:**

**setConstraintOfWtDocto**

**

**Parâmetros da Constraint:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
Piseqwtdocto| Int| >>>.>>>.>>9| **X**| **| **|  Seqüência do wt-docto (wt-docto.seq-wt-docto)

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
