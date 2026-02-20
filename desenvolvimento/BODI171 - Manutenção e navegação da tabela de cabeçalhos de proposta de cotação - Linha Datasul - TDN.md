# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bodi171.p

### RecordSet

Temp-Table principal utilizada para nos métodos da BO e suas respectivas definições.

**Prop-cab**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
nr-pedido | inte | >>>>>>>>9 | Nr Pedido | Sim
cd-proposta| inte | >>>>9 | Proposta | Sim
dt-impl | date | 99/99/9999 | Dt Implantação | Sim
user-impl | char | x(12) | Usuário Implantação| Sim
dt-validade| date | 99/99/9999 | Dt Validade | Sim
cd-ant-pro| inte | >>>>9 | Proposta Anterior |
ind-emissao| logi | Sim/Não | Emitiu Proposta | Sim
dt-emissao| date | 99/99/9999 | Dt Emissão |
user-emis | char | x(12) | Usuário Emissão |
nr-revisao| inte | >9 | Revisão | Sim
nr-rev-ant| inte | >9 | Revisão Anterior | Sim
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
nome-abrev| char | x(12) | Cliente | Sim
nr-pedcli| char | x(12) | Pedido Cliente | Sim

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.


**Método:**

**goToKey**

**

**Descrição:**

Reposiciona o registro da tabela prop-cot-cab através de sua chave primária.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pnome-abrev| char | x(12) | **X**| **| **|  Cliente
pnr-pedcli| char | x(12) | **X**| **| **|  Pedido Cliente
pcd-proposta| inte | >>>>9 | **X**| **| **|  Proposta
pnr-revisao| inte | >9| **X**| **| **|  Revisão

**Método:**

**getKey**

**

**Descrição:**

Retorna a chave do registro da tabela prop-cot-cab atual.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pnome-abrev| char | x(12) | **| **X**| **|  Cliente
pnr-pedcli| char | x(12) | **| **X**| **|  Pedido Cliente
pcd-proposta| inte | >>>>9 | **| **X**| **|  Proposta
pnr-revisao| inte | >9| **| **X**| **|  Revisão

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**Método:**

**openQueryDefault**

**

**Descrição:**

Disponibiliza todas os cabeçalhos de cotação.

**

**Constraints Associados:**

**Nenhum**

**

**Parâmetros:**

**Nenhum**

### Métodos Negócio

Métodos adicionais de atualização e acesso à base de dados .

**Nenhum Método de Negócio**

**

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
