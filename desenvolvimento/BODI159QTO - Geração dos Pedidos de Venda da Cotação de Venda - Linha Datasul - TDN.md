# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bodi159qto.p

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

**validateCustomer**

**

**Descrição**

Validar novo cliente de uma cotação que usa Prospect (cliente genérico para implantação de cotações).

**

**Requisitos:**

Nenhum.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
rw-ped-venda| rowid|  | **X**| **| **|  Rowid pedido de venda
RowErrors| Temp Table|  | **| **X**| **|  Temp table de erros da Dbo.

**Método:**

**generateOrder**

**

**Descrição**

Gerar pedido de venda a partir da cotação.

**

**Requisitos:**

**validateCustomer (no caso particular mencionado a cima)**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
rw-ped-venda| rowid|  | **X**| **| **|  Rowid pedido de venda
p-nome-abrev| char| x(12)| **X**| **| **|  Nome abreviado do cliente (no caso da cotação ter sido cadastrada com o Prospect)
RowPedItem| Temp-Table| table(bodi154.i)| **X**| **| **|  Itens da cotação que devem compor o pedido de venda
RowErrors| Temp Table|  | **| **X**| **|  Temp table de erros da Dbo.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
