# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bodi159cal.p

### RecordSet

O BO não utiliza temp-table para comunicação.

**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
|  |  |  |

### Métodos Básicos

Vide BO da tabela ped-venda (bodi159).

|

### Queries e Constraints

---

Vide BO da tabela ped-venda (bodi159).

### Métodos Negócio

Métodos de atualização da base de dados .

**Método:**

**calculateOrder**

**

**Descrição:**

Calcular valores totais do pedido/cotação de venda.


**Requisitos:**

Nenhum.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
rw-ped-venda| rowid|  | **X**| **| **|  Rowid pedido de venda

**Método:**

**setInvoicingAvaiable**

**

**Descrição:**

Atualizar indicador do pedido de venda que determina se ele está disponível para o pré-faturamento.

**Requisitos:**

Nenhum.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
rw-ped-venda| rowid|  | **X**| **| **|  Rowid pedido de venda

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
