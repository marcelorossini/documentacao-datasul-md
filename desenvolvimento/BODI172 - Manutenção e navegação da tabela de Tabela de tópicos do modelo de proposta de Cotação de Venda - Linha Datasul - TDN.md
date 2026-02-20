# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bodi172.p

### RecordSet

Temp-Table principal utilizada para nos métodos da BO e suas respectivas definições.

**prop-topico**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
cd-proposta| inte | >>>>9 | Proposta | Sim
nr-seq | inte | >>9 | Seqüência | Sim
descricao | char | x(50) | Descrição | Sim
da-data-1 | date | 99/99/9999 |  |
da-data-2 | date | 99/99/9999 |  |
lista-itens| logi | Sim/Não | Lista Itens |
modif-texto| logi | Sim/Não | Permite Modificação|
char-1 | char | x(100) |  |
char-2 | char | x(100) |  |
dec-1 | deci-8| ->>>>>>>>>>>9.99999999|  |
dec-2 | deci-8| ->>>>>>>>>>>9.99999999|  |
int-1 | inte | ->>>>>>>>>9 |  |
int-2 | inte | ->>>>>>>>>9 |  |
log-1 | logi | Sim/Não |  |
log-2 | logi | Sim/Não |  |
data-1 | date | 99/99/9999 |  |
data-2 | date | 99/99/9999 |  |
check-sum | char | x(20) |  |

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.

**Método:**

**goToKey**

**

**Descrição:**

Reposiciona o registro da tabela prop-topico através de sua chave primária.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pcd-proposta| inte | >>>>9 | **X**| **| **|  Proposta
pnr-seq| inte | >>9 | **X**| **| **|  Seqüência

**Método:**

**getKey**

**

**Descrição:**

Retorna a chave do registro da tabela prop-topico atual.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pcd-proposta| inte | >>>>9 | **| **X**| **|  Proposta
pnr-seq| inte | >>9 | **| **X**| **|  Seqüência

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**Método:**

**openQueryDefault**

**

**Descrição:**

Disponibiliza todos os tópicos do modelo de proposta de Cotação de Venda.

**

**Constraints Associados:**

**Nenhum**

**

**Parâmetros:**

**Nenhum**

### Métodos Negócio

Métodos adicionais de atualização e acesso à base de dados.

**Método:**

**validateChangeTopicProposalModel**

**

**Descrição:**

Valida se já existe um tópico para proposta com o código de proposta e sequencia.

**

**Requisitos:**

Registro para se incluido

**

**Parâmetros:**

**Nenhum**

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
