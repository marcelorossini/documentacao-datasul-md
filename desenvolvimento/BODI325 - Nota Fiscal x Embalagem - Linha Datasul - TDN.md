# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bodi325.p

### RecordSet


Temp-Table principal utilizada para utilização dos métodos da BO e suas respectivas definições.

**Nota X Embalagem**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
Sigla-emb| Char| !xx| Sigla Embalagem| Sim
Qt-volumes| Integer| >>>,>>9| Quantidade de Volumes| Sim
Desc-vol| Char| X(76)| Descrição do conteúdo dos volumes| Sim
Char-1| Char| X(200)|  | Não
Check-sum| Char| X(20)|  |

##### Não

Seq-wt-docto| Integer| >>>,>>>,>>9| Seqüência do WT-DOCTO| Sim
Char-2| Char| X(100)|  | Não
Dec-1| Decimal| ->>>>>>>>>>>9.99999999|  | Não
Dec-2| Decimal| ->>>>>>>>>>>9.99999999|  | Não
Int-1| Integer| ->>>>>>>>>9|  | Não
Int-2| Integer| ->>>>>>>>>9|  | Não
Log-1| Log| Sim/Não|  | Não
Log-2| Log| Sim/Não|  | Não
Data-1| Date| 99/99/9999|  | Não
Data-2| Date| 99/99/9999|  | Não

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.

**Método:**

**getKey**

**

**Descrição:**

Retorna valores dos campos do índice seq-tabela.

**Requisitos:**

** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pseq-wt-docto| Int| >>>,>>>,>>9| **| **X**| **|  Seqüência do WT-DOCTO
psigla-emb| Char| !xx| **| **X**| **|  Sigla Embalagem

**

**
**

**Método:**

**goToKey**

**

**Descrição:**

Reposiciona o registro da tabela wt-nota-embal através de sua chave primária (seq-tabela).

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pseq-wt-docto| Int| >>>,>>>,>>9| **X**| **| **|  Seqüência do WT-DOCTO
psigla-emb| Char| !xx| **X**| **| **|  Sigla Embalagem

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**Método:**

**openQueryDefault**

**

**Descrição:**

Disponibiliza todos os registros da tabela.

**Constraints Associados:**

**nenhum**

**

**
**

**Método:**

**openQueryOfWtDocto**

**

**Descrição:**

Busca conjunto de registros da tabela wt-nota-embal de acordo com o valor da variável setada no método setConstraintOfWtDocto.

**Método:**

**setConstraintOfWtDocto**

**

**Descrição:**

Recebe o parâmetro para determinar o registro na tabela wt-nota-embal.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-i-seq-wt-docto| Int| >>>,>>>,>>9| **X**| **| **|  Seqüência do WT-DOCTO

### Métodos Negócio

Métodos adicionais de atualização e acesso a base de dados .

**
**

**

**Método:**

**linkToWt-Docto**

**

**Descrição:**

Faz a ligação com a tabela pai (wt-docto), disponibilizando os campos da tabela.

**
**

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pHandle| Handle|  | **X**| **| **|  Handle do Programa Chamador

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
