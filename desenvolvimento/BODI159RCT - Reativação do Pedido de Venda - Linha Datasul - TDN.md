# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bodi159rct.p

### RecordSet

O BO não utiliza temp-table para comunicação.

**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
|  |  |  |

### Métodos Básicos

Vide BO da tabela ped-venda (bodi159).

### Queries e Constraints

Vide BO da tabela ped-venda (bodi159).

### Métodos Negócio

Métodos de atualização da base de dados.

**Método:**

**validateReactivation**

**

**Descrição:**

Validar possibilidade de reativação do pedido.


**Requisitos:**

Nenhum.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
rw-ped-venda| rowid|  | **X**| **| **|  Rowid pedido de venda
RowErrors| Temp Table|  | **| **X**| **|  Temp table de erros da Dbo.

**Método:**

**updateReactivation**

**

**Descrição:**

Efetuar reativação do pedido.


**Requisitos:**

**validateReactivation**

**
**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
rw-ped-venda| rowid|  | **X**| **| **|  Rowid pedido de venda
p-desc-motivo| char| x(60)| **X**| **| **|  Descrição do motivo de reativação

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
