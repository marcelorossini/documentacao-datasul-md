## BOFI00561 - DWF Informacoes Complementares Documento Fiscal

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação BO
**Banco:**|  MGFIS
**Tabela:**|  dwf-inform-compl-fisc
**Nome Físico:**|  fibo/bofi00561.p
**Aplicativo:**|  Layout Fiscal

### RecordSet

Temp-Table principal utilizada para comunicação dos métodos da BO com o mundo externo e suas respectivas definições.

**tt-dwf-inform-compl-fisc**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**
cod-estab| Char| x(5)| Código do estabelecimento.| Sim
cdn-period| Inte| 999999| Período de Extração| Sim
cdn-inform-fisc| Deci| >>>>,>>>,>>9| Cód - Num Inf Fiscal| Sim
dat-inic-valid| Date| 99/99/9999| Data Inicio Validade| Não
dat-fim-valid| Date| 99/99/9999| Data Fim Validade| Não
dsl-inform| Char| x(260)| Descrição Informacoes Fiscais| Não
cod-livre-1| Char| x(100)| Código Livre 1| Não
cod-livre-2| Char| x(500)| Código Livre 2| Não
cod-livre-3| Char| x(100)| Código Livre 3| Não
cod-livre-4| Char| x(100)| Código Livre 4| Não
dat-livre-1| Date| 99/99/9999| Data Livre 1| Não
dat-livre-2| Date| 99/99/9999| Data Livre 2| Não
dat-livre-3| Date| 99/99/9999| Data Livre 3| Não
dat-livre-4| Date| 99/99/9999| Data Livre 4| Não
log-livre-1| Logi| Sim/Não| Lógico Livre 1| Não
log-livre-2| Logi| Sim/Não| Lógico Livre 2| Não
log-livre-3| Logi| Sim/Não| Logico Livre 3| Não
log-livre-4| Logi| Sim/Não| Logico Livre 4| Não
num-livre-1| Inte| >>>>>>>>9| Número Livre 1| Não
num-livre-2| Inte| >>>>>>>>9| Número Livre 2| Não
num-livre-3| Inte| >>>>>>>>9| Numero Livre 3| Não
num-livre-4| Inte| >>>>>>>>9| Numero Livre 4| Não
val-livre-1| Deci| ->>>>>>>>>>>9.99999999| Valor Livre 1| Não
val-livre-2| Deci| ->>>>>>>>>>>9.99999999| Valor Livre 2| Não
val-livre-3| Deci| ->>>>>>>>>>>9.99999999| Valor Livre 3| Não
val-livre-4| Deci| ->>>>>>>>>>>9.99999999| Valor Livre 4| Não

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.

**Método:**

**getCharField**

**
**

**Descrição:**

Retorna valor de campos do tipo caracter.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pFieldName| Char| X(8)| **X**| **| **|
pFieldValue| Char| X(8)| **| **X**| **|

**
**

**Método:**

**getDateField**

**

**Descrição:**

Retorna valor de campos do tipo date.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pFieldName| Char| X(8)| **X**| **| **|
pFieldValue| Date| 99/99/99| **| **X**| **|

**
**

**Método:**

**getDecField**

**

**Descrição:**

Retorna valor de campos do tipo decimal.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pFieldName| Char| X(8)| **X**| **| **|
pFieldValue| Dec| ->>,>>9.99| **| **X**| **|

**Método:**

**getIntField**

**

**Descrição:**

Retorna valor de campos do tipo inteiro.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pFieldName| Char| X(8)| **X**| **| **|
pFieldValue| Int| ->,>>>,>>9| **| **X**| **|

**Método:**

**getKey**

**

**Descrição:**

Retorna valores dos campos do índice dwfnfrmc_id2.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pit-codigo| Char| x(16)| **| **X**| **|

**Método:**

**getLogField**

**

**Descrição:**

Retorna valor de campos do tipo lógico.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pFieldName| Char| X(8)| **X**| **| **|
pFieldValue| Log| Sim/Não| **| **X**| **|

**
**

**Método:**

**getRawField**

**Descrição:**

Retorna valor de campos do tipo raw.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pFieldName| Char| X(8)| **X**| **| **|
pFieldValue| Raw|  | **| **X**| **|

**Método:**

**getRecidField**

**

**Descrição:**

Retorna valor de campos do tipo recid.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pFieldName| Char| X(8)| **X**| **| **|
pFieldValue| Recid|  | **| **X**| **|

**Método:**

**goToKey**

**

**Descrição:**

Reposiciona registro com base no índice dwfnfrmc_id2.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pcod-msg| Char| X(8)| **X**|  |  |

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**Método:**

**openQueryCodDigi**

**

**Descrição:**

Faz a abertura da query através do código da mensagem iniciada com “D”.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
|  |  | **| **| **|
|  |  | **| **| **|

**Métodos Negócio**

Métodos adicionais de atualização e acesso a base de dados.

**Método:**

**

**Descrição:**

**
**

**Requisitos:**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
|  |  | **| **| **|

cdn-period| Inte| 999999| Período de Extração| Sim
---|---|---|---|---
cdn-inform-fisc| Deci| >>>>,>>>,>>9| Cód - Num Inf Fiscal| Sim
dat-inic-valid| Date| 99/99/9999| Data Inicio Validade| Não
dat-fim-valid| Date| 99/99/9999| Data Fim Validade| Não
dsl-inform| Char| x(260)| Descrição Informacoes Fiscais| Não
cod-livre-1| Char| x(100)| Código Livre 1| Não
cod-livre-2| Char| x(500)| Código Livre 2| Não
cod-livre-3| Char| x(100)| Código Livre 3| Não
cod-livre-4| Char| x(100)| Código Livre 4| Não
dat-livre-1| Date| 99/99/9999| Data Livre 1| Não
dat-livre-2| Date| 99/99/9999| Data Livre 2| Não
dat-livre-3| Date| 99/99/9999| Data Livre 3| Não
dat-livre-4| Date| 99/99/9999| Data Livre 4| Não
log-livre-1| Logi| Sim/Não| Lógico Livre 1| Não
log-livre-2| Logi| Sim/Não| Lógico Livre 2| Não
log-livre-3| Logi| Sim/Não| Logico Livre 3| Não
log-livre-4| Logi| Sim/Não| Logico Livre 4| Não
num-livre-1| Inte| >>>>>>>>9| Número Livre 1| Não
num-livre-2| Inte| >>>>>>>>9| Número Livre 2| Não
num-livre-3| Inte| >>>>>>>>9| Numero Livre 3| Não
num-livre-4| Inte| >>>>>>>>9| Numero Livre 4| Não
val-livre-1| Deci| ->>>>>>>>>>>9.99999999| Valor Livre 1| Não
val-livre-2| Deci| ->>>>>>>>>>>9.99999999| Valor Livre 2| Não
val-livre-3| Deci| ->>>>>>>>>>>9.99999999| Valor Livre 3| Não
val-livre-4| Deci| ->>>>>>>>>>>9.99999999| Valor Livre 4| Não
