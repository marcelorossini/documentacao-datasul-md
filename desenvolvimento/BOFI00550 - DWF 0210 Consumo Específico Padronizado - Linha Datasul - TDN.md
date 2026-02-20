# BOFI00550 - DWF 0210 Consumo Específico Padronizado

Produto:| Datasul
---|---
Ocorrência:| Documentação BO
Banco:| MGFIS
Tabela:| dwf-cons-espec-padr
Nome Físico:| fibo/bofi00550.p
Aplicativo:| Layout Fiscal

### RecordSet

dwf-cons-espec-padr
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**
ind-orig-estrut| Char| x(03)| Indicador de Origem da Estrutura| Sim
dat-inic| Date| 99/99/9999| Data Início| Sim
dat-fim| Date| 99/99/9999| Data Final| Sim
cod-estab| Char| x(5)| Código do Estabelecimento| Sim
it-codigo| Char| x(25)| Código do Item| Sim
es-codigo| Char| x(25)| Código do Insumo| Sim
qtd-compon| Deci| ->>,>>>,>>>,>>>,>>9.999999| Quantidade de Insumo| Não
fator-perda| Deci| >>9.9999| fator-perda| Não
log-filtro| Logi| Sim/Não| Estrutura Filtrada| Não
cod-filtro| Char| x(120)| Código do Filtro| Não
dat-inic-valid| Date| 99/99/9999| Data Inicio Validade| Sim
dat-fim-valid| Date| 99/99/9999| Data Fim Validade| Não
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
num-livre-1| Deci| >>>>>>>>9| Número Livre 1| Não
num-livre-2| Deci| >>>>>>>>9| Número Livre 2| Não
num-livre-3| Deci| >>>>>>>>9| Numero Livre 3| Não
num-livre-4| Deci| >>>>>>>>9| Numero Livre 4| Não
val-livre-1| Deci| ->>>>>>>>>>>9.99999999| Valor Livre 1| Não
val-livre-2| Deci| ->>>>>>>>>>>9.99999999| Valor Livre 2| Não
val-livre-3| Deci| ->>>>>>>>>>>9.99999999| Valor Livre 3| Não
val-livre-4| Deci| ->>>>>>>>>>>9.99999999| Valor Livre 4| Não


**Métodos Básicos**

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

Retorna valores dos campos do índice dwfcnssp_id2.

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

Reposiciona registro com base no índice dwfcnssp_id2.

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
