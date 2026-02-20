# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bodi040.p

### RecordSet


Temp-Table principal utilizada para comunicação dos métodos da BO com o mundo externo e suas respectivas definições.

**tt-embalag**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
Embalagem| Char| X(10)| Embalagem| Sim
Sigla-bem| Char| !xx| Sigla| Sim
Descricao| Char| X(30)| Descrição| Sim
Narrativa| Char| X(2000)| Narrativa| Sim
Peso-embal| Dec| >>>,>>9.99999| Peso Embalagem| Sim
Emite-roman| Log| Sim/Não| Emite Etiqueta| Sim
Ind-detemb| Int| 99| Descrição dos volumes|
Comprim| Dec| >>>,>>9.999| Comprimento|
Largura| Dec| >>>,>>9.999| Largura|
Altura| Dec| >>>,>>9.999| Altura| Sim
Volume| Dec| >>>,>>9.99999| Volume|
Nr-max-vol| Int| >>>>>9| Expedição Max| Sim
It-codigo| Char| X(16)| Item| Sim
char-1 | Char| x(100)|  |
char-2 | Char| x(100)|  |
dec-1 | Deci| ->>>>>>>>>>>9.9|  |
dec-2 | Deci| ->>>>>>>>>>>9.9|  |
int-1 | Inte| ->>>>>>>>>9 |  |
int-2 | Inte| ->>>>>>>>>9 |  |
log-1 | Logi| Sim/Não |  |
log-2 | Logi| Sim/Não |  |
data-1 | Date| 99/99/9999 |  |
data-2 | Date| 99/99/9999 |  |
check-sum | Char| x(20)| Check-sum|

### Métodos Básicos


Métodos básicos de acesso ao banco de dados.

**Método:**

**goToKey**

**

**Descrição:**

Reposiciona registro com base no índice CH-EMBALAG. Recebe valor dos campos do índice CH-EMBALAG retornando status do processo

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
Pembalagem| Char| x(10)| **X**| **| **|  Embalagem

**Método:**

**goToKeySigla**

**

**Descrição:**

Reposiciona registro com base no índice CH-EMBALAG. Recebe valor dos campos do índice CH-EMBALAG retornando status do processo

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
Psigla-bem| Char| !xx| **X**| **| **|  Sigla

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.


**Método:**

**openQueryStatic (“Embalagem”)**

**

**Descrição:**

Busca conjunto de registros da tabela embalagem utilizando faixa da limitação previamente passada por parâmetro.

**Constraints Associados:**

Executar o método **setConstraintEmbalagem**

**

**
**

**Método:**

**setConstraintEmbalagem**

**

**Descrição:**

Seta as variáveis de controle para query .

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-embalagem-inicial| Char|  | **X**| **| **|  Embalagem inicial
p-embalagem-final| Char|  | **X**| **| **|  Embalagem final

### Métodos Negócio

Métodos adicionais de atualização e acesso a base de dados .


**Método:**

Nenhum

**

**Descrição:**

**
**

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
|  |  | **| **| **|

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
