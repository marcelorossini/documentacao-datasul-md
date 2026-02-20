# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bodi374.p

### RecordSet

Tabela principal utilizada para comunicação dos métodos da BO com o mundo externo e suas respectivas definições.

**Canal Cliente**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
cod-despesa| char | x(12) | Código Despesa| Sim
cod-estabel| char | x(3) | Estabelecimento| Sim
serie | char | x(5) | Serie| Sim
nr-nota-fis | char | x(16)| Numero da Nota Fiscal| Sim
val-per-desp | deci | >>9.99| Percentual de Despesa| Sim
val-despesa| deci | ->>>,>>>,>>9.99999| Valor de Despesa| Sim
cod-livre-1 | char | X(2000) |  |
cod-livre-2 | Char | X(2000) |  |
val-livre-1 | deci| ->>,>>>,>>>,>>9.99999|  |
val-livre-2 | deci| ->>,>>>,>>>,>>9.99999|  |
num-livre-1 | inte | ->,>>>,>>>,>>9 |  |
num-livre-2 | inte | ->,>>>,>>>,>>9 |  |
log-livre-1 | log | Yes/no |  |
log-livre-2 | log | Yes/no |  |
dat-livre-1 | date | 99/99/9999|  |
dat-livre-2 | date | 99/99/9999 |  |

#

### Métodos Básicos

Métodos básicos de acesso ao banco de dados, que serão utilizados na base EMS 2.0.

**Método:**

**GoToKey**

**

**Descrição:**

Reposiciona o registro da tabela desp-nota-fisc através da código de despesa (cod-despesa), do código do estabelecimento (cod-estabel), da serie (serie) e do numero da nota (nr-nota-fis).

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pcod-despesa| char|  | **X**| **| **|  Código de Despesa
pcod-estabel|  char|  | **X**| **| **|  Estabelecimento
pserie|  char|  | **X**| **| **|  Serie
pnr-nota-fis|  char|  | **X**| **| **|  Numero da nota fiscal

**

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**Método:**

Nenhum.

### Método Negócio


Métodos adicionais de atualização e acesso a base de dados .

**Método:**

Nenhum.


![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
