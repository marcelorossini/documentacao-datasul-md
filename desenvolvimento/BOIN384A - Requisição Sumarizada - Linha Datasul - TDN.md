# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  inbo/boin384a.p

### RecordSet

tt-requisicao

**tt-requisicao**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
nr-req-sum | inte |  >>>,>>>,>>9 |  Requisição Sumariada |  Sim
it-codigo | char |  x(16)|  Item |  Sim
qt-solicit | deci-4 |  >>>>>,>>9.9999 |  Qtde Solicitada |  Sim
qt-atendida | deci-4 |  >>>>>,>>9.9999 |  Qtde Atend |  Sim
un | char |  xx|  Unid Medid |  Sim
cod-depos | char |  x(3)|  Depósito |  Sim
op-codigo | inte |  >>>>9 |  Operacao |
qt-requis | deci-4 |  >>>>>,>>9.9999 |  Qtde Requisit |  Sim
lote-serie | char |  x(10)|  Lote/Série |
emite-requis | logi |  Sim/Nao |  Emite Requisicao |  Sim
loc-dest | char |  x(10)|  Localiz Destino |
dep-destino | char |  x(3)|  Depósito Destino |  Sim
lote-ser-dest | char |  x(10)|  Lote/Serie Destino |
quant-aloc | deci-4 |  ->>>>>,>>9.9999|  Qtde Aloc |  Sim
cod-localiz | char |  x(10)|  Localização |
char-1 | char |  x(100)|  ? |
char-2 | char |  x(100)|  ? |
dec-1 | deci-2 |  ->>>>>>>>>>>9.9|  ? |
dec-2 | deci-2 |  ->>>>>>>>>>>9.9|  ? |
int-1 | inte |  ->>>>>>>>>9 |  ? |
int-2 | inte |  ->>>>>>>>>9 |  ? |
log-1 | logi |  Sim/Não |  ? |
log-2 | logi |  Sim/Não |  ? |
data-1 | date |  99/99/9999 |  ? |
data-2 | date |  99/99/9999 |  ? |
check-sum | char |  x(20)|  Check-sum |
nr-ordem| inte|  >>>,>>>,>>9|  Ordem Produção|
nr-req| inte|  >>>,>>>,>>9|  Requisição Sum|
quant-orig| deci|  ->>>>>,>>9.9999|  Qtde Reserva|
quant-atend| deci|  ->>>>>,>>9.9999|  Qtde Atendida|
saldo| deci|  ->>>>>,>>9.9999|  Saldo|
r-rowid| rowid|  |  |

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.


**Método:**

**serverSendRows**

**

**Descrição:** Disponível no smart data object da V9, e foi reimplementado dentro

da versão 8. Faz consultas utilizando a querie dentro da smartquery,

possibilitando que clientes WebSpeed acessem esta mesma smart-query

e facilitara a migração destes programas para os Smart Data Objects.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **I**| **O**| **IO Descrição**
---|---|---|---|---
piStartRow| inter|  | **X**| **| **|
pcRowIdent| char|  | **X**| **| **|
plNext| logi|  | **X**| **| **|
piRowsToReturn| inte|  | **X**| **| **|
piRowsReturned| inte|  | **| **X**| **|
Table for RowObject| logi|  | **| **X**| **|

**

**Método:**

**InitializeValidate**.

**

**

**Descrição:**

Inicializa Validate.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
|  |  | **| **| **|

**Método:**

**FindCodigo**

**

**Descrição:**

Procura pelo índice, caso não ache, retorna mensagem de erro padrão do EMS

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
i-nr-req-sum| int|  | **X**| **| **|  Requisição Sumariada
c-it-codigo| char|  | **X**| **| **|  Item
c-return| char|  | **| **X**| **|

**

**

**Método:**

**validateFields**

**

**Descrição:**

Valida fields

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
|  |  | **| **| **|

**Método:**

**validateCreate**

**

**Descrição:**

Valida criação da tabela/duplicidade de registro.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
table for RowObject|  |  | **X**| **| **|
table for tt-bo-erro|  |  | **| **X**| **|  Temp-table de erros
r-chave| rowid|  | **| **X**| **|

**Método:**

**getCharField**

**

**Descrição:**

Retorna o valor de um campo character.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
c-field| char|  | **X**| **| **|  Campo
c-value| char|  | **| **X**| **|  Valor

**Método:**

**getDecField**

**

**Descrição:**

Retorna o valor de um campo decimal.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
c-field| char|  | **X**| **| **|  Campo
c-value| decimal|  | **| **X**| **|  Valor

**

**Método:**

**getIntField**

**

**Descrição:**

Retorna o valor de um campo inteiro.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
c-field| char|  | **X**| **| **|  Campo
c-value| integer|  | **| **X**| **|  Valor

**Método:**

**getDateField**

**

**Descrição:**

Retorna o valor de um campo date.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
c-field| char|  | **X**| **| **|  Campo
c-value| date|  | **| **X**| **|  Valor

**Método:**

**getLogField**

**

**Descrição:**

Retorna o valor de um campo logical.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
c-field| char|  | **X**| **| **|  Campo
c-value| logical|  | **| **X**| **|  Valor

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.


**Método:**

**OpenQuery1**

**

**Descrição:**

Busca conjunto de registros da tabela tt-requisicao.

**Método:**

**SetConstraint1**

**

**Descrição:**

Faz a pesquisa p/ carregar a temp-table do browser

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-it-codigo| char|  | **X**| **| **|  Código do usuário
p-l-finalizadas| logi|  | **X**| **| **|  Parâmetro p/ listar ordens finalizadas
p-l-terminadas| logi|  | **X**| **| **|  Parâmetro p/ listar ordens terminadas

**

### Métodos Negócio

**

Métodos adicionais de atualização e acesso a base de dados.

**Método:**

**carregaTemptableFilho**

**

**Descrição:** Gera a query p/ a tabela que será mostrada pelo browser.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-nro-linhas| char|  | **| **X**| **|  Número de registros gerados pela query

**

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
