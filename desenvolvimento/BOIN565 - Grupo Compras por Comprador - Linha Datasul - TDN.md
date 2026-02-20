# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  inbo/boin565.p

### RecordSet

Temp-Table principal utilizada para comunicação dos métodos da BO com o mundo externo e suas respectivas definições.

**tt-gr-cmp-comprad**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
Cod-compra| Char| X(12)| Código do Comprador| Sim
Cod-grp-compra| Char| X(12)| Código do Grupo de Compras| Sim
Char-1| Char| X(100)|  |
Char-2| Char| X(100)|  |
Dec-1| Dec| ->>>>>>>>>>>9.99999999|  |
Dec-2| Dec| ->>>>>>>>>>>9.99999999|  |
Int-1| Int| ->>>>>>>>>9|  |
Int-2| Int| ->>>>>>>>>9|  |
Log-1| Log| Sim/Não|  |
Log-2| Log| Sim/Não|  |
Data-1| Date| 99/99/9999|  |
Data-2| Date| 99/99/9999|  |
Check-sum| Char| X(20)|  |

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.

**
**

**
**

**Método:**

**goToKey**

**

**Descrição:**

Reposiciona o registro da tabela gr-cmp-comprad através do código do comprador e do código do grupo de Compras.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
Pcod-comprado| Char| X(12)| **X**| **| **|  Código do Comprador
Pcod-grp-compra| Char| X(12)| **X**| **| **|  Código do Grupo de Compras

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.


**Método:**

**

**Descrição:**

**Constraints Associados:**

**Método:**

**

**Descrição:**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
|  |  | **| **| **|

### Métodos Negócio

Métodos adicionais de atualização e acesso a base de dados.

**Método:**

**getRowidGrupoCompra**

**

**Descrição:**

Procura o primeiro comprador parametrizado relacionado ao grupo de compra do comprador, se não encontrar acha o primeiro grupo de compra.

**Requisitos:**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
prComprador| rowid|  | **X**| **| **|  Rowid do comprador
prGrupoCompra| rowid|  | **| **X**| **|  Rowid do grupo de compra do coprador

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
