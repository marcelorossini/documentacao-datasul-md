# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bodi159sus.p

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

**validateSuspension**

**

**Descrição:**

Validar possibilidade de suspensão do pedido.


**Requisitos:**

Nenhum.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
rw-ped-venda| rowid|  | **X**| **| **|  Rowid pedido de venda
RowErrors| Temp Table|  | **| **X**| **|  Temp table de erros da Dbo.

**Método:**

**updateSuspension**

**

**Descrição:**

Efetuar suspensão do pedido.


**Requisitos:**

**validateSuspension**

**
**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
rw-ped-venda| rowid|  | **X**| **| **|  Rowid pedido de venda
p-desc-motivo| char| x(60)| **X**| **| **|  Descrição do motivo de suspensão

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
