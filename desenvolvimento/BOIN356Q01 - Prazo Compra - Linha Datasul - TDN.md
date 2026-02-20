# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  inbo/boin356q01.p

### RecordSet

Temp-Table principal utilizada para comunicação dos métodos da BO com o mundo externo e suas respectivas definições.

**tt-prazo-compra**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
numero-ordem| Inte| zzzzz9,99 | Número da Ordem do Pedido| Sim
parcela | Inte| >>>>9 | Parcela da Ordem de Compra| Sim
it-codigo | Char| X(16)| Código do Item| Sim
un | Char| xx| Unidade de Medida| Sim
quantid-orig| Deci| >>>>,>>9.9999| Quantidade Original| Sim
quantidade | Deci| >>>>,>>9.9999| Quantidade| Sim
quant-saldo| Deci| >>>>,>>9.9999| Quantidade de Saldo| Sim
quant-rejeit| Deci| >>>>,>>9.9999| Quantidade Devolvida| Sim
quant-receb| Deci| >>>>,>>9.9999| Quantidade Recebida| Sim
qtd-do-forn| Deci| >>>>,>>9.9999| Quantidade do Fornecedor| Sim
qtd-sal-forn| Deci| >>>>,>>9.9999| Quantidade de Saldo do Fornecedor| Sim
qtd-rej-forn| Deci| >>>>,>>9.9999| Quantidade Devolvida p/ o Fornecedor| Sim
qtd-rec-forn| Deci| >>>>,>>9.9999| Quantidade Recebida do Fornecedor| Sim
data-orig| Date| 99/99/9999 |  |
data-entrega| Date| 99/99/9999 |  | Sim
pedido-clien| Char| X(12)| Número do Pedido do Cliente| Sim
cod-alter| Logi| Sim/Nao |  | Sim
data-alter| Date| 99/99/9999 |  |
usuario-alt| Char| x(12)| Usuário da Ultima Atualização| Sim
nr-alt-data| Inte| >9 |  | Sim
nr-alt-quant | Inte| >9 |  | Sim
nome-abrev | Char| x(12)| Nome Abreviado do Cliente| Sim
situacao | Inte| >9 | Situação do Pedido de Compra. Pode ser: 1=Não confirmada, 2=Confirmada, 3=Cotada, 4=Eliminada,5=Em Cotação, 6=Recebida| Sim
natureza | Inte| 9 | Pode ser: 1=Compra, 2=Serviço, 3=Beneficiamento| Sim
cod-refer | Char| x(8)| Código da Referencia do item| Sim
quant-a-ped | Deci| >>>>,>>9.9999| Quantidade a pedir|
qtd-a-ped-forn| Deci| >>>>,>>9.9999| Quantidade a pedir|
nr-contrato | Char| x(16)| Número do Contrato|
hora | Inte| 99 | Hora p/ Entrega|
concentracao | Deci| >>9.9999 |  | Sim
rendimento | Deci| >>9.9999|  | Sim
nr-sequencia| Inte| >>,>>9 | Numero seqüencial do item para o pedido| Sim
cons-mrp | Logi| Sim/Nao|  |
cons-pmp | Logi| Sim/Nao|  |
cc-codigo | Char| x(8)|  | Sim
nr-entrega | Inte| >>>>9 | Número de seqüência da entrega do item do pedido|
MRP | Inte| 9 |  |
ordem-emitida| Logi| sim/não| Identificador de emissão de ordens|
expectativa | Logi| Sim/Não| Expectativa de compra da ordem|
nr-estrut | Inte| >>>>>>9| Numero da estrutura no desenvolvimento de produtos|
item-cotacao | Char| x(16)|  |
sequencia | Inte| >>>>9 | Seqüência de montagem do componente|
es-codigo | Char| x(16)|  |
nr-estrut-filha| Inte| >>>>>>9| Número da Estrutura Filha|
char-1| Char| x(100)|  |
char-2| Char| x(100)|  |
dec-1| Deci-8| ->>>>>>>>>>>9.9|  |
dec-2| Deci-8| ->>>>>>>>>>>9.9|  |
log-1| Log| Sim/Não|  |
log-2| Log| Sim/Não|  |
int-1| Int| ->>>>>>>>>9|  |
int-2| Int| ->>>>>>>>>9|  |
data-1| Date| 99/99/9999|  |
data-2| Date| 99/99/9999|  |
check-sum| Char| x(20)|  |

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.

**Método:**

**

**Descrição:**

**Requisitos:**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
|  |  | **| **| **|

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**Método:**

**OpenQueryStatic(“ByNumOrdem”).**

**

**Descrição:**

Busca conjunto de registros da tabela Prazo Compra na faixa Data de Entrega e da Ordem Compra relacionada deve estar dentro das faixas: Fornecedor, Data de Emissão e Estabelecimento.

**Constraints Associados:**

**setConstraintByNumOrdem**

**

**Método:**

**OpenQueryStatic(“ByNumOrdem1”).**

**

**Descrição:**

Busca conjunto de registros da tabela Prazo Compra na faixa Data de Entrega onde a Situação deve ser a mesma que a informada e da Ordem Compra relacionada deve estar dentro das faixas: Fornecedor, Data de Emissão e Estabelecimento.

**Constraints Associados:**

**setConstraintByNumOrdem**

**

**

**Método:**

**SetConstraintByNumOrdem**

**

**Descrição:**

Seta as variáveis de controle para queries contendo a Data Entrega Inicial e Final, Data Emissão Inicial e Final, Situação, Fornecedor Inicial e Final e Estabelecimento Inicial e Final.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
dtEntregaIni| DATE| 99/99/9999| **X**| **| **|  Data Entrega Inicial
dtEntregaFim| DATE| 99/99/9999| **X**| **| **|  Data Entrega Final
dtEmissIni | DATE| 99/99/9999| **X**| **| **|  Data Emissão Inicial
dtEmissFim | DATE| 99/99/9999| **X**| **| **|  Data Emissão Final
iSituacao | INTE| >9| **X**| **| **|  Situação
iFornecIni | INTE| >>>>>>>>9| **X**| **| **|  Fornecedor Inicial
iFornecFim | INTE| >>>>>>>>9| **X**| **| **|  Fornecedor Final
cEstabelIni| CHAR|  | **X**| **| **|  Estabelecimento Inicial
cEstabelFim| CHAR|  | **X**| **| **|  Estabelecimento Final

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
