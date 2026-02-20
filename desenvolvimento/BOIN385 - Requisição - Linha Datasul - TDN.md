# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  inbo/boin385.p

### RecordSet

Temp-Table principal utilizada para comunicação dos métodos da BO com o mundo externo e suas respectivas definições.

**tt-deposito**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
nr-requisicao | inte| >>>,>>9 | Numero da Requisicao| Sim
nome-abrev | char| x(12)| Nome abreviado do requisitante de material| Sim
dt-requisicao | date| 99/99/9999 | Data de inclusao da requisicao de materiais| Sim
ct-codigo | char| x(8)| Conta da requisicao|
sc-codigo | char| x(8)| Sub-conta da requisicao|
situacao | inte| 9 | Situação da requisiçã| SIm
dt-atend | date| 99/99/9999 | Data de Atendimento da requisicao|
loc-entrega | char| x(30)| Local de entrega|
dt-devol | date| 99/99/9999 | Data de devolucao|
narrativa | char| x(2000)| Narrativa|
estado | inte| 9 | Estado da requisicao| Sim
nome-aprov | char| x(12)| Nome abreviado do aprovador da requisicao|
impressa | inte| 9 | Situacao de Impressa|: 1- Impressa 2- Nâo Impressa| Sim
cod-estabel | char| x(3)|  | Sim
tp-requis | inte| >9 |  | Sim
char-1 | char| x(100)|  |
char-2 | char| x(100)|  |
dec-1 | deci| ->>>>>>>>>>>9.9|  |
dec-2 | deci| ->>>>>>>>>>>9.9|  |
int-1 | inte| ->>>>>>>>>9 |  |
int-2 | inte| ->>>>>>>>>9 |  |
log-1 | logi| Sim/Não |  |
log-2 | logi| Sim/Não |  |
data-1 | date| 99/99/9999 |  |
data-2 | date| 99/99/9999 |  |
num-id-documento| inte| 999999999 |  |
check-sum | char| x(20)|  |

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.


**Método:**

**goToKey**

**

**Descrição:**

Reposiciona registro com base no índice ESTAB-REQ e NR-REQUISICAO. Recebe valor dos campos do índice ESTAB-REQ, retornando status do processo

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pcod-estabel| char| x(3)| **X**| **| **|
pnr-requisicao| inte| >>>,>>9| **X**| **| **|  Numero da Requisicao

**Método:**

**goToKeyRequisicao**

**

**Descrição:** Faz procura do registro pelo índice nr-requisicao.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pnr-requisicao| inte| >>>,>>9| **X**| **| **|  Numero da Requisicao

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**Método:**

**openQueryStatic (“ByRequisicao”)**

**

**Descrição:**

Busca conjunto de registros da tabela requisição utilizando faixa da de limitação previamente passada por parâmetro.

**Constraints Associados:**

Executar o método **setConstraintByRequisicao**

**

**

**Método:**

**setConstraintByRequisicao**

**

**Descrição:**

Seta as variáveis de controle para query .

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
Pcnr-requisicao-ini| int| >>>,>>9| **X**| **| **|  Número inicial da requisição
Pcnr-requisicao-fin| int| >>>,>>9| **X**| **| **|  Número final da requisição
Pl-aberta| Log| Sim/não| **X**| **| **|
Pl-fechada| Log| Sim/não| **X**| **| **|
Pl-pendente| Log| Sim/não| **X**| **| **|
Pl-comordem| Log| Sim/não| **X**| **| **|
Pl-filtro1| Int| >9| **X**| **| **|
Pl-filtro2| Int| >9| **X**| **| **|
Pl-filtro3| Int| >9| **X**| **| **|

### Métodos Negócio

Métodos adicionais de atualização e acesso a base de dados .


**Método: proximaRequisição**

**

**Descrição:**

Retorna próxima requisição, com base no número de requisição passado.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pnr-requisicao| int| >>>,>>9| **| **X**| **|  Número da requisição

**Método:**

**getRowidRequisicao**

**

**Descrição:**

Procura o rowid de uma requisicao de acordo com o número da mesma

**Requisitos:**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
prItRequisicao| rowid|  | **X**| **| **|  Rowid do item da requisicao
prRequisicao| rowid|  | **| **X**| **|  Rowid da requisicao

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
