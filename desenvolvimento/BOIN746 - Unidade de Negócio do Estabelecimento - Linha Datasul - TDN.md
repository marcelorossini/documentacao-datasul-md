# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  inbo/boin746.p

### RecordSet

tt-unid-negoc-estab

**tt-centro-custo**
---

##### Atributo

| **Tipo**| **Formato**| **Descrição**| **Obr.**
cod-estabel| Char | x(3)| Estabelecimento| Sim
cod-livre-1| Char | x(100)| Campo char livre 1| Não
cod-livre-2| Char | x(100)| Campo char livre 2| Não
cod-unid-negoc| Char| X(3)| Código da unidade de negócio| Sim
dat-fim-valid| date| 99/99/9999| Data final da validade| Não
dat-inic-valid| date| 99/99/9999| Data inicial da validade| Não
dat-livre-1| Date | 99/99/9999| Campo data livre 1| Não
dat-livre-2| Date | 99/99/9999 | Campo data livre 2| Não
log-livre-1| Logi | Sim/Não | Campo lógico livre 1| Não
log-livre-2| Logi | Sim/Não| Campo lógico livre 2| Não
num-livre-1| Inte | ->>>>>>>>>9| Campo inteiro livre 1| Não
num-livre-2| Inte | ->>>>>>>>>9| Campo inteiro livre 2| Não
val-livre-1| Deci-10 | ->>>>>>>>>>>9.9| Campo decimal livre 1| Não
val-livre-2| Deci-10 | ->>>>>>>>>>>9.9| Campo decimal livre 2| Não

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

**Descrição:** Reposiciona registro com base no índice CODIGO

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pcod-estabel| char| X(3)| **X**| **| **|  Código do estabelecimento
pcod-unid-negoc| char| X(3)| **X**| **| **|  Código da unidade de negócio

**

**
**

**Método:**

**getKey**

**

**Descrição:** Retorna valores dos campos do índice undngcst-id

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pcod-estabel| char| X(3)| **X**| **| **|  Código do estabelecimento
pcod-unid-negoc| char| X(3)| **X**| **| **|  Código da unidade de negócio

**

**

**Método:**

**validateRecord**

**

**Descrição:** Valida temptable RowObject

**Requisitos:** Nenhum

**Parâmetros:**

Recebe o tipo de validação (Create, Delete, Update)

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pType| char|  | **X**| **| **|  Recebe o tipo de validação

**Método:**

**getCharField**

**

**Descrição:** Retorna o valor de um campo character.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pFieldName| char|  | **X**| **| **|  Nome Campo
pFieldValue| char|  | **| **X**| **|  Valor Campo

**Método:**

**getDecField**

**

**Descrição:** Retorna o valor de um campo decimal.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pFieldName| Char|  | **X**| **| **|  Nome Campo
pFieldValue| Decimal|  | **| **X**| **|  Valor Campo

**Método:**

**getIntField**

**

**Descrição:** Retorna o valor de um campo inteiro.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
PFieldName| Char|  | **X**| **| **|  Nome Campo
PfieldValue| Integer|  | **| **X**| **|  Valor Campo

**Método:**

**getDateField**

**

**Descrição:** Retorna o valor de um campo date.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
PfieldName| Char|  | **X**| **| **|  Nome Campo
PfieldValue| Date|  | **| **X**| **|  Valor Campo

**Método:**

**getLogField**

**

**Descrição:** Retorna o valor de um campo logical.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
PFieldName| char|  | **X**| **| **|  Nome Campo
PFieldValue| logical|  | **| **X**| **|  Valor Campo

**

**Método:**

**getRawField**

**

**Descrição:** Retorna valor de campos do tipo raw.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
PfieldName| char|  | **X**| **| **|  Nome Campo
PfieldValue| raw|  | **| **X**| **|  Valor Campo

**

**Método:**

**getRecidField**

**

**Descrição:** Retorna valor de campos do tipo recid.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
PfieldName| char|  | **X**| **| **|  Nome Campo
PfieldValue| recid|  | **| **X**| **|  Valor Campo

### Queries e Constraints

**

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.


**Método:**

**OpenQuery**

**

**Descrição:**

Seta métodos openquery da DBO versão 2.0.

**

**

**Método:**

**OpenQueryStatic ("Main")**

**

**Descrição:**

Busca conjunto de registros da tabela unidade de negocio do estabelecimento.

### Métodos Negócio

Métodos adicionais de atualização e acesso a base de dados.


**Método:**

**

**Descrição:**

**Requisitos:**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
|  |  | **| **| **|

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
