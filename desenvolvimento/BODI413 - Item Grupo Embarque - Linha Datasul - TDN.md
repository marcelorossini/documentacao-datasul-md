# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bodi413.p

### RecordSet


eq-item-grp-embarq

**eq-grp-embarq**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
**it-codigo**| **character**| **x(16)**| **Código do item**| **Sim**
**nom-grp-embarq**| **character**| **x(15)**| **Nome Grupo Embarque**| **Sim**
**num-seq**| **integer**| **> >,>>9 **| **Número Sequência**| **Sim**
**r-Rowid**| **Rowid**| **| **Armazena Endereço físico**| **Sim**

### RecordSet Related

Temp-Tables adicionais utilizadas nos demais métodos de negócio para comunicação dos métodos da BO com o mundo externo e suas respectivas definições.

**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
|  |  |  |

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.

**Método:**

**goToKey**

**

**Descrição:**

Reposiciona registro com base no índice eqtmgrpm-id. Notes

**
**

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pit-codigo| Char| x(16)|

##### X

|  |  | Código do item
pnom-grp-embarq| Char| x(15)|

##### X

|  |  | Nome Grupo Embarque

**

**
**

**Método:**

**getKey**

**

**Descrição:**

Retorna valores dos campos do índice eqtmgrpm-id.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pit-codigo| Char| x(16)|

#####

|

##### X

|  | Código do item
pnom-grp-embarq| Char| x(15)|

#####

|

##### X

|  | Nome Grupo Embarque

**

**
**

**Método:**

**validateRecord**

**

**Descrição:**

Valida temptable RowObject

**Requisitos:**

Nenhum

**Parâmetros:** Recebe o tipo de validação (Create, Delete, Update)

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
PType| Char|  | **X**| **| **|  Recebe o tipo de validação

**

**
**

**Método:**

**getCharField**

**

**Descrição:**

Retorna o valor de um campo character.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
PFieldName| Char|  | **X**| **| **|  Nome Campo
pFieldValue| Char|  | **| **X**| **|  Valor Campo

**Método:**

**getDecField**

**

**Descrição:**

Retorna o valor de um campo decimal.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pFieldName| Char|  | **X**| **| **|  Nome Campo
pFieldValue| Decimal|  | **| **X**| **|  Valor Campo

**Método:**

**getIntField**

**

**Descrição:**

Retorna o valor de um campo inteiro.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pFieldName| Char|  | **X**| **| **|  Nome Campo
pFieldValue| Integer|  | **| **X**| **|  Valor Campo

**

**Método:**

**getDateField**

**

**Descrição:**

Retorna o valor de um campo date.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pFieldName| Char|  | **X**| **| **|  Nome Campo
pFieldValue| Date|  | **| **X**| **|  Valor Campo

**Método:**

**getLogField**

**

**Descrição:**

Retorna o valor de um campo logical.

**Requisitos:**

** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pFieldName| Char|  | **X**| **| **|  Nome Campo
pFieldValue| Logical|  | **| **X**| **|  Valor Campo

**Método:**

**getRawField**

**

**Descrição:** Retorna valor de campos do tipo raw.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pFieldName| Char|  | **X**| **| **|  Nome Campo
pFieldValue| Raw|  | **| **X**| **|  Valor Campo

**Método:**

**getRecidField**

**

**Descrição:**

Retorna valor de campos do tipo recid.

**Requisitos:**

** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pFieldName| Char|  | **X**| **| **|  Nome Campo
pFieldValue| Recid|  | **| **X**| **|  Valor Campo

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**Método:**

**OpenQueryStatic ("Main")**

**

**Descrição:**

Busca conjunto de registros da tabela eq-grp-embarq.

**Método:**

**openQueryStatic (“Item”)**

**

**Descrição:**

Busca conjunto de registros da tabela eq-grp-embarq conforme o código do item.

**Constraints Associados:**

Executar o método **setConstraintItem**

**

**
**

**Método:**

**SetConstraintItem**

**Descrição:**

Seta as variáveis de controle paras queries contendo o código do item.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pc-it-codigo| char|  | X|  |  | Código do Item

### Métodos Negócio


Métodos adicionais de atualização e acesso a base de dados .

**
**

**
Método: retornaCamposEmbarque**

**

**Descrição:**

Retorna o código do canal de venda, código do estabelecimento e a descrição do Grupo de Embarque.

**Requisitos:**

**
**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pc-nom-grp-embarq| char|  | X|  |  | Nome Grupo Embarque
pcod-canal-venda| char|  |  | X|  | Código do canal de vendas
pcod-estabel| char|  |  | X|  | Código do estabelecimento.
pdes-grp-embarq| char|  |  | X|  | Descrição Grupo Embarque

**Método: createTTeqGrpEmbarq**

**

**Descrição:**

**
**

**Requisitos:**

**
**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
|  |  |  |  |  |

**Método: getSeq**

**

**Descrição:**

**
**

**Requisitos:**

**
**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
|  |  |  |  |  |

**Método: getTTeqGrpEmbarq**

**

**Descrição:**

**
**

**Requisitos:**

**
**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
|  |  |  |  |  |

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
