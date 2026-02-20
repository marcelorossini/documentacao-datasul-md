# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bodi574.p

### RecordSet

Temp-Table principal utilizada para nos métodos da BO e suas respectivas definições.

**produt-cross-selling**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
cod-produto | char | x(16) | Produto | Sim
cod-cross-selling| char | x(16) | Cross Selling| Sim
dsl-obs | char | x(15000) | Observação | Sim
cod-livre-1 | char | x(2000) |  | Sim
cod-livre-2 | char | x(500) |  |
log-livre-1 | logi | Sim/Não |  |
log-livre-2 | logi | Sim/Não |  |
val-livre-1 | deci-10| ->>>>>>>>>>>9.9999|  |
val-livre-2 | deci-10| ->>>>>>>>>>>9.9999|  |
num-livre-1 | inte | ->>>>>>>>9 |  |
num-livre-2 | inte | ->>>>>>>>9 |  |
dat-livre-1 | date | 99/99/9999 |  |
dat-livre-2 | date | 99/99/9999 |  |

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.


**Método:**

**goToKey**

**

**Descrição:**

Reposiciona o registro da tabela produt-cross-selling através de sua chave primária.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pcod-produto| char | x(16) | **X**| **| **|  Produto
pcod-cross-selling| char | x(16) | **X**| **| **|  Cross Selling

**Método:**

**getKey**

**

**Descrição:**

Retorna a chave do registro da tabela produt-cross-selling atual.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pcod-produto| char | x(16) | **| **X**| **|  Produto
pcod-cross-selling| char | x(16) | **| **X**| **|  Cross Selling

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**Método:**

**openQueryDefault**

**

**Descrição:**

Disponibiliza todos os Produtos Cross Selling.

**

**Constraints Associados:**

**Nenhum**

**

**Parâmetros:**

**Nenhum**

### Métodos Negócio

Métodos adicionais de atualização e acesso à base de dados.

**Método:**

**validateChangeCrossSellingProduct**

**

**Descrição:**

Valida se o código do item é o mesmo do cross-selling.

**

**Requisitos:**

Registro para se incluído/alterado

**

**Parâmetros:**

**Nenhum**

**

**Método:**

**validateCreateCrossSellingProduct**

**

**Descrição:**

Valida se existe já existe um produto Cross-seling com a mesma chave.

**

**Requisitos:**

Registro para ser incluido

**

**Parâmetros:**

**Nenhum**

**
**

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
