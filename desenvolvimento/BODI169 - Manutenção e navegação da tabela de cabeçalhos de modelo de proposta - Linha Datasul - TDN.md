# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bodi169.p

### RecordSet

Temp-Table principal utilizada para nos métodos da BO e suas respectivas definições.

**Prop-cab**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
cd-proposta| inte | >>>>9 | Modelo Proposta | Sim
nm-titulo | char | x(76) | Título Proposta |
descricao | char | x(50) | Descrição | Sim
dt-impl | date | 99/99/9999 | Dt Implantação | Sim
user-impl | char | x(12) | Usuário Implantação| Sim
dt-validade| date | 99/99/9999 | Data Validade |
cd-ant-pro| inte | >>>>9 | Proposta Anterior |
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

Reposiciona o registro da tabela prop-cab através de sua chave primária.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pcd-proposta| inte | >>>>9 | **X**| **| **|  Modelo Proposta

**Método:**

**getKey**

**

**Descrição:**

Retorna a chave do registro da tabela prop-cab atual.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pcd-proposta| inte | >>>>9 | **| **X**| **|  Modelo Proposta

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**Método:**

**openQueryDefault**

**

**Descrição:**

Disponibiliza todas os cabeçalhos de modelo de proposta.

**

**Constraints Associados:**

**Nenhum**

**

**Parâmetros:**

**Nenhum**

### Métodos Negócio

Métodos adicionais de atualização e acesso à base de dados.

**Método:**

**validateAddProposalModel**

**

**Descrição:**

Valida se já existe uma proposta com o código de modelo proposta.

**

**Requisitos:**

Registro para se incluido

**

**Parâmetros:**

**Nenhum**

**

**Método:**

**validateDeleteProposalModel**

**

**Descrição:**

Valida se existe um modelo de proposta relacionada com o modelo de proposta atual.

**

**Requisitos:**

Registro para ser removido

**

**Parâmetros:**

**Nenhum**

**Método:**

**beforeDeleteRecord**

**

**Descrição:**

Elimina os tópicos do modelo de proposta.

**

**Requisitos:**

Registro para ser removido

**

**Parâmetros:**

**Nenhum**

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
