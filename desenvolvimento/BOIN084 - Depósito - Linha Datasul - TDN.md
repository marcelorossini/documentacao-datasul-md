# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  inbo/boin084.p

### RecordSet

Temp-Table principal utilizada para comunicação dos métodos da BO com o mundo externo e suas respectivas definições.

**tt-deposito**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
Cod-depos | Char| x(3)|  | Sim
Nome | Char| x(40)|  | Sim
cons-saldo | Logi| Sim/Não |  | Sim
alocado | Logi| Sim/Não |  | Sim
permissao | Char| x(72)|  | Sim
ind-acabado | Logi| Sim/Não |  |
ind-tipo-dep | Inte| >9 | 1-Interno, 2-Externo|
ind-processo | Logi| Sim/Não |  | Sim
nome-abrev | Char| x(12)|  |
ind-disp-saldo| Logi| Sim/Não |  |
ind-dep-cq | Logi| Sim/Não |  | Sim
ind-dep-rej | Logi| Sim/Não | Depósito de Rejeitos| Sim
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
check-sum | Char| x(20)|  |

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.

**Método:**

**goToKey**

**

**Descrição:**

Reposiciona o registro do depósito através do código de depósito

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
Pcod-depos| Char| X(3)| **X**| **| **|  Código do depósito

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**Método:**

**openQueryStatic (“ByCodDepos”)**

**

**Descrição:**

Busca conjunto de registros da tabela depósito onde o código de depósito seja maior ou igual ao código passado por parâmetro.

**Constraints Associados:**

Executar o método **setConstraintCodDepos**

**

**

**Método:**

**setConstraintCodDepos**

**

**Descrição:**

Seta as variáveis de controle para query contendo o código do depósito inicial.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
Pcod-depos-ini| Char| X(3)| **X**| **| **|  Código inicial do depósito
Pcod-depos-fim| Char| X(3)| **X**| **| **|  Código final do depósito
Pc-sit| Char|  | **X**| **| **|  Situação

**Método:**

**openQueryStatic (“RangeNome”)**

**

**Descrição:**

Busca conjunto de registros da tabela depósito onde o nome este dentro da faixa que é passada com parâmetro.

**Constraints Associados:**

Executar o método **setConstraintRangeNome**

**

**
**

**Método:**

**setConstraintRangeNome**

**

**Descrição:**

Seta as variáveis de controle para query contendo o nome inicial e final.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
Pc-nomeini| Char| X(40)| **X**| **| **|  Nome final
Pc-nomefim| Char| X(40)| **X**| **| **|  Nome inicial
Pc-sit| Char|  | **X**| **| **|  Situação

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
