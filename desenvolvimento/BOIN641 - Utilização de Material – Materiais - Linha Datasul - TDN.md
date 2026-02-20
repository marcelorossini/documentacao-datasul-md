# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  inbo/boin641.p

### RecordSet

Temp-Table principal utilizada para comunicação dos métodos da BO com o mundo externo e suas respectivas definições.

**Descontos**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
cod-utiliz| Char| X(12)| Código da utilização do material| Sim
des-utiliz| Char| X(40)| Descrição da utilização do material| Sim
char-1| Char| x(100)|  | Sim
char-2| Char| x(100)|  | Sim
dec-1| Deci| ->>>>>>>>>>>9.9|  | Sim
dec-2| Deci| ->>>>>>>>>>>9.9|  | Sim
int-1| Inte| ->>>>>>>>>9|  | Sim
int-2| Inte| ->>>>>>>>>9|  | Sim
log-1| Logi| Sim/N’o|  | Sim
log-2| Logi| Sim/N’o|  | Sim
data-1| Date| 99/99/9999|  | Sim
data-2| Date| 99/99/9999|  | Sim

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.


**Método:**

**GoToKey**

**

**Descrição:**

Reposiciona o registro da tabela utilização-mater através do código de utilização.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pcod-utiliz| Char| X(12)| **X**| **| **|  Código da utilização do material

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.


**Método:**

**openQueryRangeCodUtiliz**

**

**Descrição:** Busca registros da tabela utilizacao-mater

**Constraints Associados:**

**SetconstraintRangeCodUtiliz**

**Descrição:** Seta as variáveis de controle para queries contendo o Código de Utilização do material inicial e final.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pc-cod-utiliz-ini| Char| X(12)| **X**| **| **|  Código da utilização do material Inicial
pc-cod-utiliz-fim| char| X(12)| **X**| **| **|  Código da utilização do material Final

**Método:**

**openQueryRangeDesUtilizacao**

**

**Descrição:** Busca registros da tabela utilizacao-mater.

**Constraints Associados:**

**SetconstraintRangeDesUtilizacao**

**Descrição:** Seta as variáveis de controle para queries contendo a Descrição de Utilização do material inicial e final.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pc-des-utiliz-ini| Char| X(12)| **X**| **| **|  Descrição da utilização do material Inicial
pc-des-utiliz-fim| char| X(12)| **X**| **| **|  Descrição da utilização do material Final

### Métodos Negócio


Métodos adicionais de atualização e acesso a base de dados.


**Método:**

**

**Descrição**

**

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
|  |  | **| **| **|

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
