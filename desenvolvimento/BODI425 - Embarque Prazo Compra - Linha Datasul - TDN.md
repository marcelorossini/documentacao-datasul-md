# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  dibo/bodi425.p

### RecordSet

eq-embarq-prazo-compra

**eq-grp-embarq**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
num-seq| Integer| >>,>>9| Sequencia| Sim
Numero-ordem| character| zzzzz9,99| Número da Ordem de Manutenção| Não
Parcela| Integer| >9| Parcela| Não
Num-pedido| Integer| >>>>>,>>9| Numero do Pedido| Não
Hra-entr| Character| 99:99:99| Hora Entrada| Sim
Data Entrada| date| 99/99/9999| Data de Entrada| Sim
Cod-estabel| character| X(03)| Estabelecimento| Sim
Cod-placa| character| X(12)| Codigo da Placa| Sim
Qtd-alocada| Decimal| >>>>,>>9.9999| Quantidade Alocada| Não
r-Rowid| Rowid|  | Armazena Endereço físico| Sim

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

Reposiciona registro com base no índice eqdspnbv-id.

**Requisitos:**

** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pcod-estabel| Char| x(3)|

##### X

|  |  | Código do Estabelecimento
pcod-placa| Char| x(12)|

##### X

|  |  | Placa
pdat-entr| date| 99/99/9999|

##### X

|  |  | Data de entrada da fatura
phra-entr| char| 99:99:99|

##### X

|  |  | Hora Entrada
pnum-seq| Int| >>,>>9|

##### X

|  |  | Sequencia

**Método:**

**getKey**

**

**Descrição:**

Retorna valores dos campos do índice eqdspnbv-id.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pcod-estabel| Char| x(3)|  | X|  | Código do Estabelecimento
pcod-placa| Char| x(12)|  | X|  | Placa
pdat-entr| date| 99/99/9999|  | X|  | Data de entrada da fatura
phra-entr| char| 99:99:99|  | X|  | Hora Entrada
pnum-seq| Int| >>,>>9|

#####

| X|  | Sequencia

**

**
**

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
PType| Char|  | **X**| **| **|  Recebe o tipo de validação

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
pFieldName| Char|  | **X**| **| **|  Nome Campo
pFieldValue| Char|  | **| **X**| **|  Valor Campo

**Método:**

**getDecField**

**

**Descrição:**

Retorna o valor de um campo decimal.

**Requisitos:**

** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pFieldName| Char|  | **X**| **| **|  Nome Campo
pFieldValue| Decimal|  | **| **X**| **|  Valor Campo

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
pFieldName| Char|  | **X**| **| **|  Nome Campo
pFieldValue| Integer|  | **| **X**| **|  Valor Campo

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
pFieldName| Char|  | **X**| **| **|  Nome Campo
pFieldValue| Date|  | **| **X**| **|  Valor Campo

**Método:**

**getLogField**

**

**Descrição:**

Retorna o valor de um campo logical.

**Requisitos:**

** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pFieldName| Char|  | **X**| **| **|  Nome Campo
pFieldValue| Logical|  | **| **X**| **|  Valor Campo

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
pFieldName| Char|  | **X**| **| **|  Nome Campo
pFieldValue| Raw|  | **| **X**| **|  Valor Campo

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
pFieldName| char|  | **X**| **| **|  Nome Campo
pFieldValue| recid|  | **| **X**| **|  Valor Campo

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.


**Método:**

**OpenQueryStatic ("Main")**

**

**Descrição:**

Busca conjunto de registros da tabela eq-disponib-veic.

### Métodos Negócio

Métodos adicionais de atualização e acesso a base de dados .


**Método:**

**piRetornaGrpEmbarqPrincipal**

**

**Descrição:**

Este método irá retornar o grupo de embarque principal da Item Grupo Embarque.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pItCodigo| Char| X(12)| **X**| **| **|  Codigo do Item
pNomeGrEmb| Char|  | **| **X**| **|  Nome do Grupo de Embarque

**Método:**

**piRetornaPercOcupPeso**

**

**Descrição:**

Este método irá retornar o percentual de ocupação em peso da parcela em relação à capacidade do veículo da disponibilidade em peso (capacidade em peso do veículo do embarque).

**Requisitos:**

** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
prRowid| Rowid|  | **X**| **| **|  Rowid da tabela eq-embarq-praz-compra
pdePerc| Decimal| >>9,99| **| **X**| **|  Percentual de ocupação em peso da parcela

**Método:**

**piRetornaPercOcupVolume**

**

**Descrição:**

Este método irá retornar o percentual de ocupação do volume da parcela em relação à capacidade do veículo da disponibilidade (capacidade do veículo do embarque).

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
prRowid| Rowid|  | **X**| **| **|  Rowid da tabela eq-embarq-praz-compra
pdePerc| Decimal| >>9,99| **| **X**| **|  Percentual de ocupação do volume da parcela

**Método:**

**piRetornaQtdeEmbalagem**

**

**Descrição:**

Irá retornar a quantidade de embalagens de acordo com a relação de quantidade do item para a embalagem do fornecedor:

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pDeQtdeItem| Decimal| ->>,>>9.99| **X**| **| **|  A quantidade de item alocada ou a alocar
pItCodigo| Char| X(12)| **X**| **| **|  Codigo do Item
pCodFornecedor| Integer| >>>>>>>>9| **X**| **| **|  Codigo do Fornecedor
pQtdeEmbal| Decimal| ->>,>>9.99| **| **X**| **|  Quantidade de embalagens

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
