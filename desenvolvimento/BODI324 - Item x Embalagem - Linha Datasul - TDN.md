# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bodi324.p

### RecordSet

Temp-Table principal utilizada para utilização dos métodos da BO e suas respectivas definições.

**Item X Embalagem**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
Sigla-emb| Char| !xx| Sigla Embalagem| Sim
Volume| Integer| >>>,>>9| Número do Volume| Sim
Qt-embalada| Decimal| >>>,>>>,>>9.9999| Quantidade Embalada| Sim
Char-1| Char| X(200)|  | Não
Check-sum| Char| X(20)|  |

##### Não

Seq-wt-docto| Integer| >>>,>>>,>>9| Seqüência do WT-DOCTO| Sim
Seq-wt-it-docto| Integer| >>>,>>>,>>9| Seqüência do WT-IT-DOCTO| Sim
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

**Descrição:** Retorna valores dos campos do índice seq-tabela.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pseq-wt-docto| Int| >>>,>>>,>>9| **| **X**| **|  Seqüência do WT-DOCTO
psigla-emb| Char| !xx| **| **X**| **|  Sigla Embalagem
Pvolume| Int| >>>,>>9| **| **X**| **|  Número do Volume
pseq-wt-it-docto| Int| >>>,>>>,>>9| **| **X**| **|  Seqüência do WT-IT-DOCTO

**

**
**

**Método:**

**goToKey**

**

**Descrição:**

Reposiciona o registro da tabela wt-item-embal através de sua chave primária (seq-tabela).

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pseq-wt-docto| Int| >>>,>>>,>>9| **X**| **| **|  Seqüência do WT-DOCTO
psigla-emb| Char| !xx| **X**| **| **|  Sigla Embalagem
Pvolume| Int| >>>,>>9| **X**| **| **|  Número do Volume
pseq-wt-it-docto| Int| >>>,>>>,>>9| **X**| **| **|  Seqüência do WT-IT-DOCTO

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

Busca conjunto de registros da tabela wt-item-embal de acordo com os valores das variáveis setadas no método setConstraintOfWtDocto.

**Método:**

**setConstraintOfWtDocto**

**

**Descrição:**

Recebe os parâmetros para determinar a faixa na tabela wt-item-embal.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-i-seq-wt-docto| Int| >>>,>>>,>>9| **X**| **| **|  Seqüência do WT-DOCTO
p-c-sigla-emb-ini| Char| !xx| **X**| **| **|  Sigla Embalagem Inicial
p-c-sigla-emb-fim| Char| !xx| **X**| **| **|  Sigla Embalagem Final

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
