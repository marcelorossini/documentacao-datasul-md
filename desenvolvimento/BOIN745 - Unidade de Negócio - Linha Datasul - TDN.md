# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  inbo/boin745.p

### RecordSet

tt-unid-negoc

**tt-centro-custo**
---

##### Atributo

| **Tipo**| **Formato**| **Descrição**| **Obr.**
cod-livre-1| Char | x(100)| Campo char livre 1| Não
cod-livre-2| Char | x(100)| Campo char livre 2| Não
cod-unid-negoc| Char | x(3)| Código da unidade de negócio| Sim
dat-livre-1| Date | 99/99/9999| Campo date livre 1| Não
dat-livre-2| Date | 99/99/9999 | Campo date livre 2| Não
des-unid-negoc| Char | X(40) | Descrição da unidade de negócio| Sim
log-livre-1| Logi | Sim/Não | Campo lógico livre 1| Não
log-livre-2| Logi | Sim/Não| Campo lógico livre 2| Não
num-livre-1| Inte | ->>>>>>>>>9| Campo inteiro livre 1| Não
num-livre-2| Inte | ->>>>>>>>>9| Campo inteiro livre 2| Não
val-livre-1| Deci-10 | ->>>>>>>>>>>9.9| Campo decimal livre 1| Não
val-livre-2| Deci-10 | ->>>>>>>>>>>9.9| Campo decimal livre 2| Não

### RecordSet Related

tt-item-un-negoc

**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
It-codigo| Char| X(16)| Código do Item| Sim
Cód-estabel| Char| X(3)| Código do Estabelecimento| Sim
Cod-depos| Char| X(3)| Código do Deposito| Não

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.

**Método:**

**goToKey**

**

**Descrição:** Reposiciona registro com base no índice undngc-id

**

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pcod-unid-negoc| char|  | **X**| **| **|  Código da unidade de negócio

**

**
**

**Método:**

**getKey**

**

**Descrição:** Retorna valores dos campos do índice CODIGO

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pcod-unid-negoc| char|  | **| **X**| **|  Código de unidade de negócio

**

**

**Método:**

**validateRecord**

**

**Descrição:** Valida temptable RowObject

**Requisitos:** Nenhum

**Parâmetros:**

Recebe o tipo de validação (Create, Delete, Update)

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pType| char|  | **X**| **| **|  Recebe o tipo de validação

**Método:**

**getCharField**

**

**Descrição:** Retorna o valor de um campo character.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pFieldName| char|  | **X**| **| **|  Nome Campo
pFieldValue| char|  | **| **X**| **|  Valor Campo

**Método:**

**getDecField**

**

**Descrição:** Retorna o valor de um campo decimal.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pFieldName| Char|  | **X**| **| **|  Nome Campo
pFieldValue| Decimal|  | **| **X**| **|  Valor Campo

**Método:**

**getIntField**

**

**Descrição:** Retorna o valor de um campo inteiro.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
PFieldName| Char|  | **X**| **| **|  Nome Campo
PfieldValue| Integer|  | **| **X**| **|  Valor Campo

**Método:**

**getDateField**

**

**Descrição:** Retorna o valor de um campo date.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
PfieldName| Char|  | **X**| **| **|  Nome Campo
PfieldValue| Date|  | **| **X**| **|  Valor Campo

**Método:**

**getLogField**

**

**Descrição:** Retorna o valor de um campo logical.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
PFieldName| char|  | **X**| **| **|  Nome Campo
PFieldValue| logical|  | **| **X**| **|  Valor Campo

**

**Método:**

**getRawField**

**

**Descrição:** Retorna valor de campos do tipo raw.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
PfieldName| char|  | **X**| **| **|  Nome Campo
PfieldValue| raw|  | **| **X**| **|  Valor Campo

**Método:**

**getRecidField**

**

**Descrição:** Retorna valor de campos do tipo recid.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
PfieldName| char|  | **X**| **| **|  Nome Campo
PfieldValue| recid|  | **| **X**| **|  Valor Campo

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**

**Método:**

**OpenQuery**

**

**Descrição:**

Seta métodos openquery da DBO versão 2.0.

**

**

**Método:**

**OpenQueryStatic ("Main")**

**

**Descrição:**

Busca conjunto de registros da tabela unidade de negocio.

**Método:**

**OpenQueryStatic ("Codigo")**

**

**Descrição:**

Busca conjunto de registros da tabela unidade de negócio dentro de uma faixa de código inicial e final. Ordenados por código.

**Constraints Associados:**

Executar o método SetConstraintCodigo

**Método:**

**OpenQueryStatic ("Descricao")**

**

**Descrição:**

Busca conjunto de registros da tabela unidade de negócio, dentro de uma faixa de descrição inicial e final. Ordenados por descrição.

**Constraints Associados:**

Executar o método SetConstraintDescricao

**Método:**

**SetConstraintCodigo**

**

**Descrição:** Seta as variáveis de controle para queries contendo o variáveis iniciais e finais inicial e final.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pc-cod-ini| char|  | **X**| **| **|  Código inicial da unidade de negócio
pc-cod-fiml| char|  | **X**| **| **|  Código final da unidade de negócio

**

**

**Método:**

**SetConstraintDescricao**

**

**Descrição:** Seta as variáveis de controle para queries contendo o código do centro de custo inicial e final.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pc-des-ini| char|  | **X**| **| **|  Descrição inicial da unidade de negócio
pc-des-fim| char|  | **X**| **| **|  Descrição final da unidade de negócio

**

**

### Métodos Negócio


Métodos adicionais de atualização e acesso a base de dados.

**Método:**

**acertaUnidNegoc**

**

**Descrição:** Altera a unidade de negócio dos movimentos de estoque do período em aberto, e das ordens de compra com saldo em aberto, quando houver uma alteração na Unidade de Negócio de Itens, Itens X Estabelecimento, Família, Família X Estabelecimento, ou quando for informada uma unidade de negócio especifica para um determinado Item/Estabelecimento/Depósito.

**Requisitos:** A tabela temporária tt-item-un-negoc deve estar criada com o item, estabelecimento e deposito que sofreu alteração na Unidade de Negocio.

**Observação:** o depósito da temp-table pode ser enviado em branco. Neste caso, o método irá, automaticamente, alterar todos os movimentos do Item e Estabelecimento.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
tt-item-un-negoc| Temp-table|  | **X**| **| **|

**Método:**

**atualizaUnidNegoc**

**

**Descrição:** Atualiza a nova unidade de negócio para os movimentos de estoque.

Este método é executado a partir do método acertaUnidNegoc.

**Requisitos:** é executado a partir do método acertaUnidNegoc.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
Cód-depos| Char| X(3)| **X**| **| **|  Código do Deposito
b-movto-estoq| Buffer|  | **X**| **| **|  Buffer do Movto-estoq

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
