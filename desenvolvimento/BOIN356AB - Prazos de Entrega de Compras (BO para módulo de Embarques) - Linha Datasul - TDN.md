# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  inbo/boin356ab.p

### RecordSet

Temp-Table principal utilizada para comunicação dos métodos da BO com o mundo externo e suas respectivas definições.

**tt-prazo-compra**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
Numero-ordem| Inte| Zzzzz9,99 | Número da Ordem do Pedido| Sim
Parcela | Inte| >>>>9 | Parcela da Ordem de Compra| Sim
it-codigo | Char| X(16)| Código do Item| Sim
un | Char| Xx| Unidade de Medida| Sim
Quantid-orig| Deci| >>>>,>>9.9999| Quantidade Original| Sim
Quantidade | Deci| >>>>,>>9.9999| Quantidade| Sim
Quant-saldo| Deci| >>>>,>>9.9999| Quantidade de Saldo| Sim
Quant-rejeit| Deci| >>>>,>>9.9999| Quantidade Devolvida| Sim
Quant-receb| Deci| >>>>,>>9.9999| Quantidade Recebida| Sim
qtd-do-forn| Deci| >>>>,>>9.9999| Quantidade do Fornecedor| Sim
qtd-sal-forn| Deci| >>>>,>>9.9999| Quantidade de Saldo do Fornecedor| Sim
qtd-rej-forn| Deci| >>>>,>>9.9999| Quantidade Devolvida p/ o Fornecedor| Sim
qtd-rec-forn| Deci| >>>>,>>9.9999| Quantidade Recebida do Fornecedor| Sim
Data-orig| Date| 99/99/9999 | Data Original| Não
Data-entrega| Date| 99/99/9999 | Data Entrega| Sim
Pedido-clien| Char| X(12)| Número do Pedido do Cliente| Sim
Cod-alter| Logi| Sim/Nao | Alteração| Sim
Data-alter| Date| 99/99/9999 | Data Alteração| Não
Usuario-alt| Char| x(12)| Usuário da Ultima Atualização| Sim
nr-alt-data| Inte| >9 | Num Alt data| Sim
nr-alt-quant | Inte| >9 | Num Alt Quantidade| Sim
Nome-abrev | Char| x(12)| Nome Abreviado do Cliente| Sim
Situacao | Inte| >9 | 1= Não Con / 2= Confir / 3= Cotada / 4=Elimin / 5=Em Cotacao / 6=Termin| Sim
Natureza | Inte| 9 | Pode ser: 1=Compra, 2=Serviço, 3=Beneficiamento| Sim
Cod-refer | Char| x(8)| Codigo da Referencia do item| Sim
Quant-a-ped | Deci| >>>>,>>9.9999| Quantidade a pedir| Não
qtd-a-ped-forn| Deci| >>>>,>>9.9999| Quantidade a pedir do Fornecedor| Não
nr-contrato | Inte| >>>>>>>>9| Número do Contrato| Não
Hora | Inte| 99 | Hora p/ Entrega| Não
Concentracao | Deci| >>9.9999 | Concentração| Sim
Rendimento | Deci| >>9.9999| Rendimento| Sim
nr-sequencia| Inte| >>,>>9 | Numero sequencial do item para o pedido| Sim
Cons-mrp | logi| Sim/Nao| Considera para MRP| Não
Cons-pmp | logi| Sim/Nao| Considera para PMP| Não
cc-codigo | char| x(8)| Centro Custo| Sim
nr-entrega | inte| >>>>9 | Número de seqüência da entrega do item do pedido| Não
MRP | inte| 9 | Considera MRP| Não
Ordem-emitida| logi| Sim/não| Identificador de emissão de ordens| Não
Expectativa | logi| Sim/Não| Expectativa de compra da ordem| Não
nr-estrut | inte| >>>>>>9| Numero da estrutura no desenvolvimento de produtos| Não
item-cotacao | char| x(16)| Item Cotação| Não
Sequencia | inte| >>>>9 | Seqüência de montagem do componente| Não
es-codigo | char| x(16)| Componente| Não
nr-estrut-filha| inte| >>>>>>9| Número da Estrutura Filha| Não
Char-1| char| x(100)|  | Não
Char-2| char| x(100)|  | Não
dec-1| deci-8| ->>>>>>>>>>>9.9|  | Não
dec-2| deci-8| ->>>>>>>>>>>9.9|  | Não
int-1| Inte| ->>>>>>>>>9|  | Não
int-2| Inte| ->>>>>>>>>9|  | Não
log-1| Log| Sim/Não|  | Não
log-2| Log| Sim/Não|  | Não
Data-1| Date| 99/99/9999|  | Não
Data-2| Date| 99/99/9999|  | Não
Check-sum| Char| x(20)| Check-sun| Não
Qtd-aloc-forn| Deci-4| >>>>,>>9.999| Quantidade Alocada Fornecedor| Sim
Qaunt-alocada| Deci-4| >>>>,>>9.999| Quantidade Alocada| Sim

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.


**Método:**

**goToKey**

**

**Descrição:**

Reposiciona o registro do prazo de compra através do número da ordem do Pedido e do número da parcela da Ordem de Compra.

.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pnumero-ordem| Inte| Zzzzz9,99| **X**| **| **|  Número da Ordem do Pedido
pparcela| Inte| >>>>9| **X**| **| **|  Parcela da Ordem de Compra

**GetCharField**

**

**Descrição:**

Retorna valor de campos do tipo caracter.

**

**Requisitos:** Nenhum

**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
PfieldName| Char|  | **X**| **| **|
PfieldValue| Char|  | **| **x**| **|

**GetDateField**

**

**Descrição:**

Retorna valor de campos do tipo data.

**

**Requisitos:** Nenhum

**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
PfieldName| Char|  | **X**| **| **|
PfieldValue| Date|  | **| **x**| **|

**

**GetDecField**

**

**Descrição:**

Retorna valor de campos do tipo decimal.

**

**Requisitos:** Nenhum

**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
PfieldName| Char|  | **X**| **| **|
PfieldValue| Dec|  | **| **x**| **|

**

**GetIntField**

**

**Descrição:**

Retorna valor de campos do tipo inteiro.

**

**Requisitos:** Nenhum

**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
PfieldName| Char|  | **X**| **| **|
PfieldValue| Inte|  | **| **x**| **|

**GetLogField**

**

**Descrição:**

Retorna valor de campos do tipo lógico.

**

**Requisitos:** Nenhum

**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
PfieldName| Char|  | **X**| **| **|
PfieldValue| Logi| Yes/No| **| **x**| **|

**GetRawField**

**

**Descrição:**

Retorna valor de campos do tipo raw.

**

**Requisitos:** Nenhum

**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
PfieldsName| Char|  | **X**| **| **|
PfieldsValue| Raw|  | **| **x**| **|

**GetRecidField**

**

**Descrição:**

Retorna valor de campos do tipo recid.

**

**Requisitos:** Nenhum

**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
PfieldName| Char|  | **X**| **| **|
PfieldValue| Recid|  | **| **x**| **|

**

**ValidateRecord**

**

**Descrição:**

Valida temptable RowObject recebendo o tipo de validações (Create, Delete, Update).

**

**Requisitos:** Nenhum

**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
Ptype| Char|  | **X**| **| **|  Tipo de Validação

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

### Métodos Negócio

Métodos adicionais de atualização e acesso a base de dados.

**Método:**

**retornaParcelasDisponiveis**

**

**Descrição:**

Retorna os registros (tt-prazo-compra), disponíveis para serem vinculados a embarques (eq-disponib-veic).

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
Input tt-eq-disponib-veic (definida like eq-disponib-veic + campo r-rowid as rowid)| Temp-table|  | **X**| **| **|  Temp-table like eq-disponib-veic. A definição desta temp-table está na include {dibo/bodi415.i}
h-bodi415| Handle|  | **X**| **| **|  Handle da bodi415 (caso a mesma já esteja sendo rodada de forma persistente, caso contrário pode ser passado interrogação -> ?)
tt-prazo-compra| Temp-table|  | **| **X**| **|  Temp-table like prazo-compra + os campos abaixo: field r-rowid as rowid field num-pedido like pedido-compr.num-pedido field grp-emb-princ like eq-grp-embarq.nom-grp-embarq field quant-saldo-disp like prazo-compra.quant-saldo label "Qtde Saldo Disp" field qtd-alocar like prazo-compra.quant-saldo field cod-embal-sigla as char format "x(30)" label "Embalagem" field qtd-embal as dec label "Qtde Embalag" field vol-unit as dec label "Volume Unit rio" field vol-total as dec label "Volume Total" field peso-bruto-unit as dec label "Peso Bruto Unit rio" field peso-bruto-tot as dec label "Peso Bruto Total" field fornecedor as char format "x(60)" label "Fornecedor" field desc-item as char format "x(60)" label "Descri‡Æo Item".

**Método:**

**retornaPesoTotal**

**

**Descrição:**

Retorna o peso total de uma parcela.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
prRowid| Rowid|  | **X**| **| **|  Rowid da tabela prazo-compra
pdeQtdeAlocar| Decimal|  | **X**| **| **|  Quantidade alocada ou a alocar
pdePesoTotal| Decimal|  | **| **X**| **|  Peso total da parcela

**
**

**
**

**Método:**

**retornaPesoUnitario**

**

**Descrição:**

Retorna o peso unitário de uma parcela.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
prRowid| Rowid|  | **X**| **| **|  Rowid da tabela prazo-compra
pdePeso| Decimal|  | **| **X**| **|  Peso unitário da parcela

**Método:**

**retornaQtdeProcessoImp**

**

**Descrição:**

Retorna a quantidade do processo de importação.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
piNumeroOrdem| Int| Like numero-ordem| **X**| **| **|  Numero da ordem de compra
piParcela| Int| Like parcela| **X**| **| **|  Numero da parcela
pdeQtdProcesso| Decimal|  | **| **X**| **|  Qtd total do processo

**Método:**

**retornaQtdeSaldoDisp**

**

**Descrição:**

Retorna o saldo de uma parcela.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
piNumeroOrdem| Int| Like numero-ordem| **X**| **| **|  Numero da ordem de compra
piParcela| Int| Like parcela| **X**| **| **|  Numero da parcela
pdeQtdeSaldo| Decimal|  | **| **X**| **|  Saldo total da parcela

pdeQtdeSaldo| Decimal|  | **| **X**| **|  Saldo total da parcela
---|---|---|---|---|---|---

**Método:**

**retornaQtdeSaldoDisp-1**

**

**Descrição:**

Retorna o saldo de uma parcela.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
prRowid| Rowid|  | **X**| **| **|  Rowid a prazo-compra
pdeQtdeSaldo| Decimal|  | **| **X**| **|  Saldo total da parcela

**Método:**

**retornaVolumeTotal**

**

**Descrição:**

Retorna o volume total de uma parcela.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
prRowid| Rowid|  | **X**| **| **|  Rowid da tabela prazo-compra
pdeQtdeAlocar| Decimal|  | **X**| **| **|  Quantidade alocada ou a alocar
pdeVolumeTotal| Decimal|  | **| **X**| **|  Peso volume da parcela

**Método:**

**retornaVolumeUnitario**

**

**Descrição:**

Retorna o volume unitário de uma parcela.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
prRowid| Rowid|  | **X**| **| **|  Rowid da tabela prazo-compra
pdeVolume| Decimal|  | **| **X**| **|  Volume unitário da parcela

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
