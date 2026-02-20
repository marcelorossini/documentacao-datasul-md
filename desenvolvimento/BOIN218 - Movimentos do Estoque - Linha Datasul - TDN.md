# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  inbo/boin218.p

### RecordSet

tt-movto-estoq

**tt-movto-estoq**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
cod-estabel | char|  x(3)|  Estabelecimento | Sim
cod-depos | char|  x(3)|  Depósito | Sim
it-codigo | char|  x(16)|  Item | Sim
lote | char|  x(10)|  Lote/Série |
tipo-trans | int|  >9 |  Tipo Transação| Sim
ct-codigo | char|  x(8)|  Conta | Sim
sc-codigo | char |  x(8) |  Sub-Conta | Sim
dt-trans | date |  99/99/9999 |  Data Transação | Sim
esp-docto | inte |  >9 |  Espécie Documento| Sim
num-sequen | inte |  >>>,>>9 |  Seqüência | Sim
serie-docto | char |  x(5) |  Série Documento| Sim
quantidade | deci-4 |  ->>>>,>>>,>>9.9 |  Qtde | Sim
un | char |  xx |  Unid Medida | Sim
numero-ordem | Int |  >>>,>>>,>>9 |  Ordem |
referencia | char |  x(10) |  Referência |
nro-docto | char |  x(16) |  Documento | Sim
cod-emitente | Int |  >>>>>>>>9 |  Fornecedor |
peso-liquido | deci-5 |  >>>,>>9.99999 |  Peso Liquido |
valor-nota | deci-2 |  >>>>,>>>,>>>,>>|  Valor Nota | Sim
valor-icm | deci-2 |  >>>>,>>>,>>9.99|  ICMS Recup | Sim
valor-ipi | Deci-2 |  >>>>,>>>,>>9.99|  IPI Recup | Sim
nat-operacao | char |  9.99-XXX |  Natureza Operação | Sim
descricao-db | char |  x(2000) |  Descrição Déb Direto|
tipo-valor | Int |  >9 |  Tipo Valor | Sim
valor-iss | deci-2 |  >>>>,>>>,>>9.99|  ISS Recup | Sim
vl-icm-fasb | deci-2[2]|  >>>>>,>>>,>>9.9|  ICMS Recup | Sim
vl-ipi-fasb | deci-2[2]|  >>>>>,>>>,>>9.9|  IPI Recup | Sim
vl-iss-fasb | deci-2[2]|  >>>>>,>>>,>>9.9|  ISS Recup | Sim
vl-nota-fasb | deci-2[2]|  >>>>>,>>>,>>9.9|  Valor Nota | Sim
tipo-preco | Int[3] |  >9 |  Tipo Preço | Sim
cod-refer | Char |  x(8) |  Referência | Sim
dt-nf-saida | Date |  99/99/9999 |  Data NF Saída |
op-seq | Int |  >>>9 |  Op Sequência | Sim
usuario | char |  x(12) |  Usuário |
nr-trans | int |  ->>>,>>>,>>9 |  Trans | Sim
cod-estabel-des | char |  x(3) |  Estabelecimento Destino| Sim
sequen-nf | Int |  >>9 |  Seq | Sim
origem-valor | char |  x(2) |  Origem |
num-ord-des | int |  >>>,>>>,>>9 |  Ordem Destino | Sim
num-seq-des | int |  >>>,>>9 |  Num Seq Destino |
num-ord-inv | Int |  >>>,>>9 |  Ordem Invest |
nr-ord-refer | Int |  >>>,>>>,>>9 |  Ordem Refer|
nr-req-sum | Int |  >>>,>>>,>>9 |  Requis Sumaria|
cod-roteiro | Char |  x(16) |  Roteiro |
nr-reporte | Int |  >>>,>>9 |  Reporte |
item-pai | char |  x(16) |  Item Pai |
op-codigo | inte |  >>>9 |  Operação |
cod-localiz | char |  x(10) |  Localização |
cod-usu-ult-alter | char |  x(12) |  Usuário |
hr-trans | char |  x(8) |  Hora |
conta-contabil | char |  x(17) |  Conta Contábil |
nr-trans-deb | Inte |  >>>>>>>>>>9 |  Trans Deb |
cod-orig-trans | char |  x(10) |  Origem Trans |
ct-saldo | char |  x(8) |  Conta Saldo |
sc-saldo | char |  x(8) |  Sub Conta Saldo |
conta-saldo | char |  x(17) |  Cta Saldo |
valor-mat-m | Deci-4[3]|  >>>>,>>>,>>9.99|  Valor Mat Mensal|
valor-mob-m |  deci-4[3]|  >>>>,>>>,>>9.99|  Valor Mob Mensal|
valor-ggf-m |  deci-4[3]|  >>>>,>>>,>>9.99|  Valor GGF Mensal|
valor-mat-o |  deci-4[3]|  >>>>,>>>,>>9.99|  Valor Mat On-line |
valor-mob-o |  deci-4[3]|  >>>>,>>>,>>9.99|  Valor Mob On-line|
valor-ggf-o |  deci-4[3]|  >>>>,>>>,>>9.99|  Valor GGF On-line|
valor-mat-p |  deci-4[3]|  >>>>,>>>,>>9.99|  Valor Mat Pad|
valor-mob-p |  deci-4[3]|  >>>>,>>>,>>9.99|  Valor Mob Pad|
valor-ggf-p |  deci-4[3]|  >>>>,>>>,>>9.99|  Valor GGF Pad|
cod-prog-orig |  char |  x(10) |  Cod Prog Orig |
refer-contab |  char |  x(10) |  Referência Contábil |
dt-contab |  Date |  99/99/9999 |  Data da Contabilização|
hr-contab |  char |  x(8) |  Hora da Contabilização|
contabilizado |  logi |  Sim/Não |  Movimento Contabilizado|
nr-ord-produ |  inte |  >>>,>>>,>>9 |  Ordem Produção |
vl-taxa |  deci-2 |  >>>,>>>,>>>,>>9|  Valor Imposto |
char-1 |  char |  x(100)? |  |
char-2 |  char |  x(100)? |  |
dec-1 |  deci-2 |  ->>>>>>>>>>>9.9|  |
dec-2 |  deci-2 |  ->>>>>>>>>>>9.9|  |
int-1 |  inte |  ->>>>>>>>>9 |  |
int-2 |  inte |  ->>>>>>>>>9 |  |
log-1 |  logi |  Sim/Não |  |
log-2 |  Logi |  Sim/Não |  |
data-1 |  date |  99/99/9999 |  |
data-2 |  date |  99/99/9999 |  |
check-sum |  char |  x(20) |  Check-sum |

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.


**Método:**

**InitializeValidate**.

**

**Descrição:**

Inicializa Validate.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
|  |  | **| **| **|

**Método:**

**FindNr_trans**

**

**Descrição:**

Procura pelo índice, caso não ache, retorna mensagem de erro padrão do EMS

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
i-nr-trans| int|  | **X**| **| **|  Número da trans
c-return| char|  | **| **X**| **|

**

**

**Método:**

**validateFields**

**

**Descrição:**

Valida fields

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
|  |  | **| **| **|

**Método:**

**validateCreate**

**

**Descrição:**

Valida criação da tabela/duplicidade de registro.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
table for RowObject|  |  | **X**| **| **|
p-reduzida| int|  | **X**| **| **|
p-dt-vali-lote| date|  | **X**| **| **|
p-perg01| char|  | **X**| **| **|
p-perg02| char|  | **X**| **| **|
p-perg03| char|  | **X**| **| **|
table for tt-bo-erro|  |  | **| **X**| **|  Temp-table de erros
r-chave| rowid|  | **| **X**| **|

**

**Método:**

**getCharField**

**

**Descrição:**

Retorna o valor de um campo character.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
c-field| char|  | **X**| **| **|  Campo
c-value| char|  | **| **X**| **|  Valor

**Método:**

**getDecField**

**

**Descrição:**

Retorna o valor de um campo decimal.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
c-field| char|  | **X**| **| **|  Campo
c-value| decimal|  | **| **X**| **|  Valor

**Método:**

**getIntField**

**

**Descrição:**

Retorna o valor de um campo inteiro.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
c-field| char|  | **X**| **| **|  Campo
c-value| integer|  | **| **X**| **|  Valor

**Método:**

**getDateField**

**

**Descrição:**

Retorna o valor de um campo date.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
c-field| char|  | **X**| **| **|  Campo
c-value| date|  | **| **X**| **|  Valor

**Método:**

**getLogField**

**

**Descrição:**

Retorna o valor de um campo logical.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
c-field| char|  | **X**| **| **|  Campo
c-value| logical|  | **| **X**| **|  Valor

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.


**Método:**

**OpenQuery1**

**

**Descrição:**

Busca conjunto de registros da tabela movto-estoq.

**

**Método:**

**OpenQuery2**

**

**Descrição:**

Busca conjunto de registros da tabela movto-estoq, dentro de uma faixa de data transação, estabelecimento, localização, item, referência, e lote.

Ordena por ordem descendente a data transação e ordena por item.

**Método:**

**OpenQuery3**

**

**Descrição:**

Busca conjunto de registros da tabela movto-estoq conforme o estabelecimento .

**Método:**

**OpenQuery4**

**

**Descrição:**

Busca conjunto de registros da tabela movto-estoq dentro de uma faixa de data transação, depósito, localização, estabelecimento, espécie documento, série documento, número documento, referência e lote.

**Método:**

**OpenQuery5**

**

**Descrição:**

Busca conjunto de registros da tabela movto-estoq conforme o número da ordem produção .

**Método:**

**OpenQuery6**

**

**Descrição:**

Busca conjunto de registros da tabela movto-estoq dentro de uma faixa de data transação, estabelecimento, item e depósito.

**Método:**

**OpenQuery7**

**

**Descrição:**

Busca conjunto de registros da tabela movto-estoq com a espécie do documento igual a 28 .

**Método:**

**SetConstraint2**

**

**Descrição:**

Seta as variáveis de controle para queries contendo a chave da tabela, data inicial e final,

estabelecimento inicial e final, localização inicial e final, item inicial e final, referência inicial

e final, lote inicial e final, movimentos.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
r-chave| rowid|  | **X**| **| **|
p-c-data-ini| char|  | **X**| **| **|  Data inicial
p-c-data-fim| char|  | **X**| **| **|  Data final
p-c-estabel-ini| char|  | **X**| **| **|  Estabelecimento inicial
p-c-estabel-fim| char|  | **X**| **| **|  Estabelecimento final
p-c-localiz-ini| char|  | **X**| **| **|  Localização inicial
p-c-localiz-fim| char|  | **X**| **| **|  Localização final
p-c-item-ini| char|  | **X**| **| **|  Item inicial
p-c-item-fim| char|  | **X**| **| **|  Item final
p-c-referencia-ini| char|  | **X**| **| **|  Referência inicial
p-c-referencia-fim| char|  | **X**| **| **|  Referência final
p-c-lote-ini| char|  | **X**| **| **|  Lote inicial
p-c-lote-fim| char|  | **X**| **| **|  Lote final
p-c-tp-movtos| char|  | **X**| **| **|  Movimentos

**Método:**

**SetConstraint3**

**

**Descrição:**

Seta as variáveis de controle para queries contendo a chave da tabela pai.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
r-chave| rowid|  | **X**| **| **|  Rowid da tabela pai

**Método:**

**SetConstraint4**

**

**Descrição:**

Seta as variáveis de controle para queries contendo o código do item, data inicial e final,

depósito inicial e final, localização inicial e final, estabelecimento, espécie inicial e final, série inicial e final, número inicial e final, referência inicial e final, lote inicial e final.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-c-it-codigo| char|  | **X**| **| **|  Item
p-c-data-ini| char|  | **X**| **| **|  Data inicial
p-c-data-fim| char|  | **X**| **| **|  Data final
p-c-depos-ini| char|  | **X**| **| **|  Depósito inicial
p-c-depos-fim| char|  | **X**| **| **|  Depósito final
p-c-localiz-ini| char|  | **X**| **| **|  Localização inicial
p-c-localiz-fim| char|  | **X**| **| **|  Localização final
p-c-estabelec| char|  | **X**| **| **|  Estabelecimento
p-c-espe-ini| char|  | **X**| **| **|  Espécie inicial
p-c-espe-fim| char|  | **X**| **| **|  Espécie final
p-c-seri-ini| char|  | **X**| **| **|  Série inicial
p-c-seri-fim| char|  | **X**| **| **|  Série final
p-c-nume-ini| char|  | **X**| **| **|  Número inicial
p-c-nume-fim| char|  | **X**| **| **|  Número final
p-c-referencia-ini| char|  | **X**| **| **|  Referência inicial
p-c-referencia-fim| char|  | **X**| **| **|  Referência final
p-c-lote-ini| char|  | **X**| **| **|  Lote inicial
p-c-lote-fim| char|  | **X**| **| **|  Lote final

**Método:**

**SetConstraint5**

**

**Descrição:**

Seta as variáveis de controle para queries contendo o número da ordem de produção.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
c-nr-ord-produ| char|  | **X**| **| **|  Número da ordem de produção

**Método:**

**SetConstraint6**

**

**Descrição:**

Seta as variáveis de controle para queries contendo o depósito inicial e final, data inicial e final,

estabelecimento inicial e final, item inicial e final.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-depos-ini| char|  | **X**| **| **|  Depósito inicial
p-depos-fim| char|  | **X**| **| **|  Depósito final
p-data-ini| char|  | **X**| **| **|  Data inicial
p-data-fim| char|  | **X**| **| **|  Data final
p-estabel-ini| char|  | **X**| **| **|  Estabelecimento inicial
p-estabel-fim| char|  | **X**| **| **|  Estabelecimento final
p-item-ini| char|  | **X**| **| **|  Item inicial
p-item-fim| char|  | **X**| **| **|  Item final

### Métodos Negócio

Métodos adicionais de atualização e acesso a base de dados.

**
**

**
**

**Método: retornaValorMaterialGgfMaoObra**

**Descrição:** Retorna o valor unitário do Material, o valor unitário da Mão de Obra e o Valor Unitário de GGF, trazendo cada valor desses em 3 tipos de moedas, a corrente, e outras cujos códigos estão cadastrados na param-estoq (moeda1 e moeda2).

**Requisitos:**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
r-chave| char|  | **X**| **| **|  Rowid do Movimento
p-medio| decimal|  | **X**| **| **|  Valor escolhido na tela parâmetros
e-de-valor1| char|  | **| **X**| **|  Valor unit Material moeda corrente
e-de-valor2| decimal|  | **| **X**| **|  Valor unit Material na moeda 1
e-de-valor3| char|  | **| **X**| **|  Valor unit Material na moeda 2
e-de-valor4| decimal|  | **| **X**| **|  Valor unit Mão Obra moeda corrente
e-de-valor5| char|  | **| **X**| **|  Valor unit Mão Obra na moeda 1
e-de-valor6| decimal|  | **| **X**| **|  Valor unit Mão Obra na moeda 2
e-de-valor7| char|  | **| **X**| **|  Valor unit GGF na moeda corrente
e-de-valor8| decimal|  | **| **X**| **|  Valor unit GGF na moeda 1
e-de-valor9| char|  | **| **X**| **|  Valor unit GGF na moeda 2
table for tt-bo-erro| decimal|  | **| **X**| **|  temp-table com erros

**Método: HabilitAddMovtoEstoq**

**

**Descrição:** Verifica se existe Param-Global e Param-Estoq gravado na tabela, retornando temp-table de erro e parâmetros para habilitar e desabilitar campos de tela.

**

**Requisitos:**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-nr-ord-prod| char|  | **| **X**| **|  Habilita ou não a variável de tela(Ordem Produção)
p-hab-estab| char|  | **| **X**| **|
p-reduzida| char|  | **| **X**| **|  Habilita ou não a variável de tela(Conta Reduzida)
p-estabel| char|  | **| **X**| **|  Retorna estabelecimento param-estoq
tt-bo-erro|  |  | **| **X**| **|  Retorna temp-table de erro

**Método: retornaCustoContab**

**

**Descrição:** Retorna o tipo de custo que o usuário está utilizando na sua empresa.

**Requisitos:**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-custo| int|  | **| **X**| **|  Custo contábil

**Método: verificaDoctoDuplicMovtoEstoq**

**

**Descrição:** Verifica se o documento já está cadastrado. Se estiver, retorna um aviso.

**

**Requisitos:**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-serie-docto| char|  | **X**| **| **|  Série docto informada pelo usuário
p-nro-docto| char|  | **X**| **| **|  Número documento informado
table for tt-bo-erro|  |  | **| **X**| **|  Temp-table com Aviso

**Método: retornaValorMaterial**

**

**Descrição:** Valida valor do Material Mensal a ser retornado.

**Requisitos:**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-rowid| rowid|  | **X**| **| **|  Rowid do Movto-estoq
p-medio| char|  | **X**| **| **|  Medio do Movto-estoq
p-moeda| char|  | **X**| **| **|  Moeda do Movto-estoq
p-valor-mat| decimal|  | **| **X**| **|  Valor do Material Mensal

**Método: retornaValorMaoObra**

**

**Descrição:** Valida valor da Mão de Obra Mensal a ser retornado**.**

**

**Requisitos:**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-rowid| rowid|  | **X**| **| **|  Rowid do Movto-estoq
p-medio| char|  | **X**| **| **|  Medio do Movto-estoq
p-moeda| char|  | **X**| **| **|  Moeda do Movto-estoq
p-valor-mob| decimal|  | **| **X**| **|  Valor da Mão-de-obra Mensal

**Método: retornaValorGGF**

**

**Descrição:** Valida valor do GGF Mensal a ser retornado**.**

**

**Requisitos:**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-rowid| rowid|  | **X**| **| **|  Rowid do Movto-estoq
p-medio| char|  | **X**| **| **|  Medio do Movto-estoq
p-moeda| char|  | **X**| **| **|  Moeda do Movto-estoq
p-valor-ggf| decimal|  | **| **X**| **|  Valor do GGF Mensal

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
