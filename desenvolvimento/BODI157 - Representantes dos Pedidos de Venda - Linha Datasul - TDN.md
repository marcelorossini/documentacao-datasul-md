# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bodi157.p

### RecordSet

Temp-Table principal utilizada para utilização dos métodos da BO e suas respectivas definições.

**Itens do Pedido de Venda**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
nr-pedido| int| >>>,>>>,>>9| Número seqüencial do pedido/cotação| Sim
nome-ab-rep| char| x(12)| Nome abreviado representante| Sim
ind-repbase| log| yes/no| Indicador que diz se o representante é o principal do pedido| Sim
perc-comis| dec| >>9.999| Percentual de comissão| Sim
comis-emis| dec| >>9| Percentual de comissão na emissão| Sim
char-1| char| x(100)| campo livre|
char-2| char| x(100)| campo livre|
dec-1| dec| ->>>>>>>>>>>>9.9| campo livre|
dec-2| dec| ->>>>>>>>>>>>9.9| campo livre|
int-1| int| ->>>>>>>>>9| campo livre|
int-2| int| ->>>>>>>>>9| campo livre|
log-1| log| yes/no| campo livre|
log-2| log| yes/no| campo livre|
data-1| date| 99/99/9999| campo livre|
data-2| date| 99/99/9999| campo livre|
check-sum| char| x(20)| ?|
cod-classificador| char| x(08)| Código classificador| Sim

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.

**Método:**

**goToKey**

**

**Descrição:**

Reposiciona o registro da tabela ped-repre.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
nr-pedido| int| >>>,>>>,>>9| **X**| **| **|  Número seqüencial do pedido de venda
nome-ab-cli| char| x(12)| **X**| **| **|  Nome abreviado do representante

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Constraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**Método:**

**openQueryDefault**

**

**Descrição:**

Disponibiliza todos os representantes de todos os pedidos de venda.

**Constraints Associados:**

**Nenhum.**

**Método:**

**openQueryRowid**

**

**Descrição:**

Busca um determinado representante.

**

**Constraints Associados:**

**setConstraintRowid**

**Método:**

**setConstraintRowid**

**

**Descrição:**

Recebe o rowid do representante.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-rw-ped-repres| rowid|  | **X**| **| **|  Rowid do registro da tabela ped-repre

**
**

**
**

**Método:**

**openQueryOrder**

**

**Descrição:**

Busca os representantes de um determinado pedido.

**

**Constraints Associados:**

**setConstraintOrder**

**Método:**

**setConstraintOrder**

**

**Descrição:**

Recebe o número do pedido de venda.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-nr-pedido| int| >>>>>>>>9| **X**| **| **|  Número do pedido de venda

### Métodos Negócio


Não há métodos adicionais de atualização e acesso à base de dados.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
