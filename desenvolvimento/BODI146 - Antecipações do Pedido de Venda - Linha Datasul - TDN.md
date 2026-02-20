# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bodi146.p

### RecordSet

Temp-Table principal utilizada para utilização dos métodos da BO e suas respectivas definições.

**Itens do Pedido de Venda**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
nr-pedido| int| >>>,>>>,>>9| Número seqüencial do pedido/cotação| Sim
data-antecip[1-6]| date| 99/99/9999| Data das antecipações| Sim
vl-antecip[1-6]| dec| >>>,>>>,>>9.99| Valor das Antecipações| Sim
observacoes| char| x(2000)| Observações|
nr-docto| char| x(16)| Número do Documento|
parcela| int| >9| Parcela do Documento|
cod-esp| char| x(2)| Espécie de Documento|
vl-antecip-hist| dec| >>>,>>>,>>9.99| Valor Histórico Antecipação|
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

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.

**Método:**

**goToKey**

**

**Descrição:**

Reposiciona o registro da tabela ped-antecip através de sua chave primária (ch-antecip).

**
**

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
nr-pedido| int| >>>,>>>,>>9| **X**| **| **|  Número seqüencial do pedido de venda

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Constraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**Método:**

**openQueryDefault**

**

**Descrição:**

Disponibiliza todas as antecipações de todos os pedidos de venda.

**Constraints Associados:**

**Nenhum.**

**Método:**

**openQueryNrPedido**

**

**Descrição:**

Busca o registro de antecipações de um determinado pedido.

**

**Constraints Associados:**

**setConstraintNrPedido**

**Método:**

**setConstraintNrPedido**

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
