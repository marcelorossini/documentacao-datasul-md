# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bodi159del.p

### RecordSet

O BO não utiliza temp-table para comunicação.

### Métodos Básicos

Vide BO da tabela ped-item (bodi154).

### Queries e Constraints

Vide BO da tabela ped-item (bodi154).

### Métodos Negócio

Métodos de atualização da base de dados.

**Método:**

**createMPLog**

**

**Descrição:**

Método para indicar se deve ou não ser gerado transação de multiplanta. Exemplo : se a DBO bodi159 estiver sendo chamada para criar um pedido de venda, deve gerar log. Mas se estiver sendo chamada para efetivar os log de multiplanta, não deve gerar log novamente.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
PgerarLogMP| Log| Yes;no| **X**| **| **|  Indica se deve ou não gerar log de multiplanta.

**

**Método:**

**ValidateDelete**

**

**Descrição:**

Método criado para validar o registro antes da efetivação da eliminação do pedido de venda, pois é necessário avaliar se o mesmo pode ou não ser eliminado.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-row-ped-venda| Rowid|  | **X**| **| **|  Rowid Pedido de Venda.
RowErrors| Temp-Table|  | **| **X**| **|  Temp-Table de erros

**

**Método:**

**UpdateDelete**

**

**Descrição:**

Método criado para efetivar a eliminação de um registro da tabela pedido de venda.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-row-ped-venda| Rowid|  | **X**| **| **|  Rowid Pedido Venda
|  |  |  |  |  |

**

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
