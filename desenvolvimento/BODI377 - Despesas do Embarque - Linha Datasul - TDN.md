# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bodi377.p

### RecordSet

Tabela principal utilizada para comunicação dos métodos da BO com o mundo externo e suas respectivas definições.

**Canal Cliente**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
cod-despesa| char | x(12) | Código Despesa| Sim
nr-embarque| inte| >>>>>9| Número do Embarque| Sim
nr-resumo| inte| >>>>,>>9| Número do Resumo| Sim
val-per-desp| deci | >>9.99| Percentual da Despesa|
val-despesa | deci | ->>>,>>>,>>9.99999| Valor da Despesa|
log-faturada| log| yes/no| Faturada|
cod-livre-1 | char | X(2000) |  |
cod-livre-2 | Char | X(2000) |  |
val-livre-1 | deci| ->>,>>>,>>>,>>9.99999|  |
val-livre-2 | deci| ->>,>>>,>>>,>>9.99999|  |
num-livre-1 | inte | ->,>>>,>>>,>>9 |  |
num-livre-2 | inte | ->,>>>,>>>,>>9 |  |
log-livre-1 | log | Yes/no |  |
log-livre-2 | log | Yes/no |  |
dat-livre-1 | date | 99/99/9999|  |
dat-livre-2 | date | 99/99/9999 |  |

#

### Métodos Básicos

Métodos básicos de acesso ao banco de dados, que serão utilizados na base EMS 2.0.

**Método:**

**GoToKey**

**

**Descrição:** Reposiciona o registro da tabela desp-resumo através da código de despesa (p-cod-despesa),

do numero do embarque(pnr-embarque) e do número do resumo(pnr-resumo).

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pcod-despesa| char|  | **X**| **| **|  Código de Despesa
pnr-embarque| inte|  | **X**| **| **|  Número do Embarque
pnr-resumo|  inte|  | **X**| **| **|  Número do Resumo

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**OpenQueryResumo**Método:**

**

**Descrição:**

Busca um conjunto de registros da tabela desp-resumo a partir do número do embarque e do número do resumo passados como parâmetro.

**Constraints Associados:**

**SetconstraintResumo**

**Método:**

**SetconstraintResumo**

**

**Descrição:** Recebe número do embarque e o número do resumo como parâmetros.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
piNrEmbarque| inte|  | **X**| **| **|  Número do Embarque
piNrResumo| inte|  | **X**| **| **|  Número do Resumo

### Métodos Negócio

Métodos adicionais de atualização e acesso a base de dados .

**Método:**

**createTTDespesaResumo**

**

**Descrição:** Cria a temp-table tt-despesa-resumo.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-l-operacao| log|  | **X**| **| **|  Informa se a temp-table deve ser criada.
p-i-nr-embarque| int|  | **X**| **| **|  Numero do Embarque
p-i-nr-resumo| int|  | **X**| **| **|  Número do Resumo
p-c-nat-operacao| char|  | **X**| **| **|  Natureza de Operação
tt-despesa-resumo| table|  | **| **| **X**|  temp-table de despesas do embarque

**

**
**

**Método:**

**deleteTTDespesaResumo**

**

**Descrição:** Elimina a temp-table tt-despesa-resumo.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-c-nr-embarque| int|  | **X**| **| **|  Número do Embarque
p-c-nr-resumo| int|  | **X**| **| **|  Número do Resumo
p-c-cod-despesa| char|  | **X**| **| **|  Código da Despesa
tt-despesa-resumo| table|  | **| **| **X**|  temp-table de despesas do embarque

**

**
**

**Método:**

**linkToResumo**

**

**Descrição:** Recebe o handle da bo de resumos como parâmetro e roda método na bo.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pHandle| handle|  | **X**| **| **|  Handle da bo de resumos

**Método:**

**setValidations**

**

**Descrição:** Recebe parâmetros para validação da tt-despesa-resumo.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-i-nr-embarque| inte|  | **X**| **| **|  Número do Embarque
p-i-nr-resumo| inte|  | **X**| **| **|  Número do Resumo

**

**
**

**Método:**

**validatettDespesaResumo**

**

**Descrição:** Faz a validação para criação da temp-table tt-despesa-resumo.

**Requisitos:** Nenhum**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-i-operacao| inte|  | **X**| **| **|  Tipo de operação
p-c-cod-despesa| char|  | **X**| **| **|  Código da Despesa
p-de-val-per-desp| dec|  | **X**| **| **|  Percentagem da Despesa
p-de-val-despesa| dec|  | **X**| **| **|  Valor da Despesa
tt-despesa-resumo| table|  | **| **| **X**|  temp-table de despesas do resumo

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
