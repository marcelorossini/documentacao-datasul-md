# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bodi261q01.p

### RecordSet

Temp-Table principal utilizada para comunicação dos métodos da BO com o mundo externo e suas respectivas definições.

**tt-repres-cotas**
---
**Atributo**| **Tipo**|

# Formato

| **Descrição**| **Obr.**
Cod-rep| Int| >>>>9| Representante|
Perc-cota| Dec| >>9.99| Percentual total da cota|
Qt-prevista| Dec| >>>>,>>>,>>9.9999| Prevista|
Qt-pedida| Dec| >>>>,>>>,>>9.9999| Realizada Pedida|
Qt-ped-canc| Dec| >>>>,>>>,>>9.9999| Cancelada Pedida|
Qt-ped-susp| Dec| >>>>,>>>,>>9.9999| Suspensa Pedida|
Dt-inicial| Date| 99/99/9999| Data Inicial|
Qt-ped-reprov| Dec| >>>>,>>>,>>9.9999| Quantidade Reprovada Pedida|
Qt-fatur| Dec| >>>>,>>>,>>9.9999| Realizada Faturada|
Qt-fat-can| Dec| >>>>,>>>,>>9.9999| Cancelada Faturada|
Perc-minimo| Dec| >>9.99|  |
r-rowid| rowid|  |  |

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.

**Método:**

**gotokey**

**

**Descrição:**

Reposiciona registro com base no índice REPRES e retorna status do processo

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
Pcod-rep| Int| >>>>9| **X**| **| **|  Representante

### Queries e Constraints


Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**

**
**

**Método:**

**openQueryMain**

**

**Descrição:**

Busca todos os registros da tabela base cota ordenados pelo índice.

**Método:**

**OpenQueryRepres**

**

**Descrição:**

Busca conjunto de registros da tabela base cota dentro de uma faixa de dados informados pelo usuário. Os registros são ordenados pelo índice.

**Constraints Associados:**

Executar o método **setConstraintRepres**

**

**

**Método:**

**SetConstraintRepres**

**

**Descrição:**

Seta as variáveis de controle para geração da query contendo os códigos iniciais e finais de alguns campos da tabela tt-repres-cotas.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
P-cod-rep| Int| >>>>9| X| **| **|  Representante

### Métodos Negócio


Métodos adicionais de atualização e acesso a base de dados.

**Método:**

**carregaTTRepresCotas**

**

**Descrição:**

Nessa procedure é atualizada a tabela temporária tt-repres-cotas, à partir da tabela cotas. É feita uma quebra por produto na tabela temporária.

**Requisitos:**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-cod-estabel| Char| X(3)| **X**| **| **|  Estabelecimento
p-cd-produto| Char| X(16)| **X**| **| **|  Produto/Item
p-dt-inicial| Date| 99/99/9999| **X**| **| **|  Data Inicial

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
