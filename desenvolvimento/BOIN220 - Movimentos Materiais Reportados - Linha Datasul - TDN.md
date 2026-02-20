# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  inbo/boin220.p

**RecordSet**

tt-movto-mat

**tt-movto-mat**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
nr-ord-produ | inte |  >>>,>>>,>>9 |  Ordem Produção | Sim
tipo-trans | inte |  >9 |  Tipo Transação | Sim
cod-estabel | char |  x(3)|  Estabelecimento | Sim
cod-depos | char |  x(3)|  Depósito | Sim
it-codigo | char |  x(16)|  Item Mat | Sim
lote | char |  x(10)|  Lote/Série |
num-sequen | inte |  >>>,>>9 |  Sequencia | Sim
quantidade | deci-4 |  ->>>>,>>>,>>9.9|  Qtde | Sim
un | char |  xx|  Unid Medid | Sim
dt-trans | date |  99/99/9999 |  Data Transação | Sim
nro-docto | char |  x(16)|  Documento | Sim
serie-docto | char |  x(5)|  Série Documento |
referencia | char |  x(10)|  Referencia |
desmontagem | inte |  99 |  Período Desmontagem | Sim
esp-docto | inte |  >9 |  Espécie Documento | Sim
descricao-db | char |  x(2000)|  Descrição Débito Diret|
cod-vendedor | char |  x(12)|  Vendedor |
op-seq | inte |  >>>9 |  Op Seqüência |
nr-reporte | inte |  >>>>>>>>9 |  Reporte | Sim
tipo-custeio | logi |  Prop/Total |  Tipo Custeio | Sim
cd-turno | char |  x(10)|  Turno |
crp-atual | logi |  Sim/Nao |  CRP Atualizado |
qt-reporte | deci-4 |  >>>>,>>>,>>9.99|  Qtde Report |
num-ord-inv | inte |  >>>,>>9 |  Ordem Invest |
cod-localiz | char |  x(10)|  Localização |
valor-mat-m | deci-4[3] |  >>>>,>>>,>>9.99|  Valor Mat Mensal |
valor-mob-m | deci-4[3] |  >>>>,>>>,>>9.99|  Valor Mob Mensal |
valor-ggf-m | deci-4[3] |  >>>>,>>>,>>9.99|  Valor GGF Mensal |
valor-mat-o | deci-4[3] |  >>>>,>>>,>>9.99|  Valor Mat On-line |
valor-mob-o | deci-4[3] |  >>>>,>>>,>>9.99|  Valor Mob On-line |
valor-ggf-o | deci-4[3] |  >>>>,>>>,>>9.99|  Valor GGF On-line |
valor-mat-p | deci-4[3] |  >>>>,>>>,>>9.99|  Valor Mat Padrão |
valor-mob-p | deci-4[3]|  >>>>,>>>,>>9.99|  Valor Mob Padrão |
valor-ggf-p | deci-4[3] |  >>>>,>>>,>>9.99|  Valor GGF Padrão |
db-cr-ok | logi |  Sim/Não |  Débito/Crédito Atualiz|
valor-ggf-1-m | deci-4[3] |  >>>>,>>>,>>9.99|  Valor GGF ao Mensal |
valor-ggf-2-m | deci-4[3] |  >>>>,>>>,>>9.99|  Valor GGF ao Mensal |
valor-ggf-3-m | deci-4[3] |  >>>>,>>>,>>9.99|  Valor GGF ao Mensal |
valor-ggf-4-m | deci-4[3] |  >>>>,>>>,>>9.99|  Valor GGF ao Mensal |
valor-ggf-5-m | deci-4[3] |  >>>>,>>>,>>9.99|  Valor GGF ao Mensal |
valor-ggf-6-m | deci-4[3] |  >>>>,>>>,>>9.99|  Valor GGF ao Mensal |
valor-ggf-1-o | deci-4[3] |  >>>>,>>>,>>9.99|  Valor GGF ao on-line |
valor-ggf-2-o | deci-4[3] |  >>>>,>>>,>>9.99|  Valor GGF ao on-line |
valor-ggf-3-o | deci-4[3] |  >>>>,>>>,>>9.99|  Valor GGF ao on-line |
valor-ggf-4-o | deci-4[3] |  >>>>,>>>,>>9.99|  Valor GGF ao on-line |
valor-ggf-5-o | deci-4[3] |  >>>>,>>>,>>9.99|  Valor GGF ao on-line |
valor-ggf-6-o | deci-4[3] |  >>>>,>>>,>>9.99|  Valor GGF ao on-line |
valor-ggf-1-p | deci-4[3] |  >>>>,>>>,>>9.99|  Valor GGF ao Padrão |
valor-ggf-2-p | deci-4[3]|  >>>>,>>>,>>9.99|  Valor GGF ao Padrão |
valor-ggf-3-p | deci-4[3] |  >>>>,>>>,>>9.99|  Valor GGF ao Padrão |
valor-ggf-4-p | deci-4[3] |  >>>>,>>>,>>9.99|  Valor GGF ao Padrão |
valor-ggf-5-p | deci-4[3] |  >>>>,>>>,>>9.99|  Valor GGF ao Padrão |
valor-ggf-6-p | deci-4[3] |  >>>>,>>>,>>9.99|  Valor GGF ao Padrão |
vl-ggf-c-o | deci-4[3] |  >>>>,>>>,>>9.99|  Vl GGF Comp On-line |
vl-ggf-c-m | deci-4[3] |  >>>>,>>>,>>9.99|  Vl GGF Comp Mensal |
vl-ggf-c-p | deci-4[3] |  >>>>,>>>,>>9.99|  Vl GGF Comp Padrão |
vl-mob-c-o | deci-4[3] |  >>>>,>>>,>>9.99|  Vl MOB Comp On-line |
vl-mob-c-m | deci-4[3] |  >>>>,>>>,>>9.99|  Vl MOB Comp Mensal |
vl-mob-c-p | deci-4[3] |  >>>>,>>>,>>9.99|  Vl MOB Comp Padrão |
char-1 | char |  x(100)|  ? |
char-2 | char |  x(100)|  ? |
dec-1 | deci-2 |  ->>>>>>>>>>>9.9|  ? |
dec-2 | deci-2 |  ->>>>>>>>>>>9.9|  ? |
int-1 | inte |  ->>>>>>>>>9 |  ? |
int-2 | inte |  ->>>>>>>>>9 |  ? |
log-1 | logi |  Sim/Não |  ? |
log-2 | logi |  Sim/Não |  ? |
data-1 | date |  99/99/9999 |  ? |
data-2 | date |  99/99/9999 |  ? |
check-sum | char |  x(20)|  Check-sum |

### RecordSet Related

Temp-Tables adicionais utilizadas nos demais métodos de negócio para comunicação dos métodos da BO com o mundo externo e suas respectivas definições.

**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
|  |  |  |

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.


**Método:**

**goToKey**

**

**Descrição:**

Reposiciona registro com base no índice NUM-SEQ

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pnr-ord-produ| int|  | **X**| **| **|  Ordem Produção
pnum-sequen| int|  | **X**| **| **|  Sequência

**

**
**

**Método:**

**getKey**

**

**Descrição:**

Retorna valores dos campos do índice NUM-SEQ

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pnr-ord-produ| int|  | **| **X**| **|  Ordem Produção
pnum-sequen| int|  | **| **X**| **|  Sequência

**Método:**

**validateRecord**

**

**Descrição:**

Valida temptable RowObject

**Requisitos:**

Nenhum

**Parâmetros:**

Recebe o tipo de validação (Create, Delete, Update)

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pType| char|  | **X**| **| **|  Recebe o tipo de validação

**

**
**

**Método:**

**getCharField**

**

**Descrição:**

Retorna o valor de um campo character.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pFieldName| char|  | **X**| **| **|  Nome Campo
pFieldValue| char|  | **| **X**| **|  Valor Campo

**Método:**

**getDecField**

**

**Descrição:**

Retorna o valor de um campo decimal.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pFieldName| char|  | **X**| **| **|  Nome Campo
pFieldValue| decimal|  | **| **X**| **|  Valor Campo

**Método:**

**getIntField**

**

**Descrição:**

Retorna o valor de um campo inteiro.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pFieldName| char|  | **X**| **| **|  Nome Campo
pFieldValue| integer|  | **| **X**| **|  Valor Campo

**Método:**

**getDateField**

**

**Descrição:**

Retorna o valor de um campo date.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pFieldName| char|  | **X**| **| **|  Nome Campo
pFieldValue| date|  | **| **X**| **|  Valor Campo

**Método:**

**getLogField**

**

**Descrição:**

** Retorna o valor de um campo logical.

**Requisitos:**

** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pFieldName| char|  | **X**| **| **|  Nome Campo
pFieldValue| logical|  | **| **X**| **|  Valor Campo

**Método:**

**getRawField**

**

**Descrição:**

Retorna valor de campos do tipo raw.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pFieldName| char|  | **X**| **| **|  Nome Campo
pFieldValue| raw|  | **| **X**| **|  Valor Campo

**Método:**

**getRecidField**

**

**Descrição:**

Retorna valor de campos do tipo recid.

**Requisitos:**

** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pFieldName| char|  | **X**| **| **|  Nome Campo
pFieldValue| recid|  | **| **X**| **|  Valor Campo

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**Método:**

**OpenQueryStatic ("Main")**

**

**Descrição:**

Busca conjunto de registros da tabela movto-mat.

**Método:**

**SetConstraint**

**
**

**Descrição:**

**
**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
|  |  | **| **| **|

### Métodos Negócio

Métodos adicionais de atualização e acesso a base de dados .

**
**

**Método: pegaUltimoReporte**

**

**Descrição:**

Consiste e carrega a data, quantidade e atraso do último reporte,

passando esses valores p/ as respectivas variáveis de tela.

**
**

**Requisitos:**

**
**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-nr-ord-produ| char|  | **X**| **| **|  Ordem Produção
p-qtde-ult-reporte| Char|  | **| **X**| **|  Quantidade Último Reporte
p-dt-ult-reporte| Char|  | **| **X**| **|  Data Último Reporte

**

**Método: canFindCharField**

**

**Descrição:**

Procura se existe algum registro cujo atributo informado tenha valor igual ao valor passado (atributo tipo caracter).

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pFieldName| char|  | **X**| **| **|  Nome Campo
pFieldValue| char|  | **X**| **| **|  Valor Campo
pFound| logical|  | **| **X**| **|  Flag (encontrado ou não)

**Método: canFindIntField**

**

**Descrição:**

Procura se existe algum registro cujo atributo informado tenha valor igual ao valor passado (atributo tipo inteiro).

**Requisitos:**

** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pFieldName| char|  | **X**| **| **|  Nome Campo
pFieldValue| inteiro|  | **X**| **| **|  Valor Campo
pFound| logical|  | **| **X**| **|  Flag (encontrado ou não)

**Método: findMovtoMaiorUltFech**

**

**Descrição:**

Posiciona a Query corrente no primeiro registro de movto-mat da Ordem informada com data de transação maior ou igual a data do último fechamento (param-estoq.ult-fech-dia).

**Requisitos:**

** É necessário ter uma query aberta.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pNrOrdProdu| integer|  | **X**| **| **|  Número da Ordem

**Método: findMovtoMatAcabado**

**

**Descrição:**

** Posiciona a Query corrente no último registro de movto-mat da Ordem informada cujo espécie do documento seja Acabado e a data de transação seja menor ou igual a data informada.

**Requisitos:**

É necessário ter uma query aberta.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pNrOrdProdu| integer|  | **X**| **| **|  Número da Ordem
pDtTrans| date| 99/99/9999| **X**| **| **|  Data da Transação

**Método: findMovtoMatDiferenteAcabado**

**

**Descrição:**

Posiciona a Query corrente no último registro de movto-mat da Ordem informada cujo espécie do documento seja diferente de Acabado e a data de transação seja menor ou igual a data informada.

**Requisitos:**

É necessário ter uma query aberta.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pNrOrdProdu| integer|  | **X**| **| **|  Número da Ordem
pDtTrans| date| 99/99/9999| **X**| **| **|  Data da Transação

**Método: findlastMovtoMatMaiorDtTrans**

**

**Descrição:**

** Posiciona a Query corrente no último registro de movto-mat da Ordem informa com data de transação superior a data informada (? para qualquer data).

**Requisitos:**

** É necessário ter uma query aberta.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pNrOrdProdu| integer|  | **X**| **| **|  Número da Ordem
pDtTrans| date| 99/99/9999| **X**| **| **|  Data da Transação

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
