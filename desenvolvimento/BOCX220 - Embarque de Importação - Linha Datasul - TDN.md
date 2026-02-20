# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  cxbo/bocx220.p

### RecordSet

Temp-Tables principais utilizadas para comunicação dos métodos da BO com o mundo externo e suas respectivas definições.

tt-embarque-imp e RowObject
---
Atributos| Tipo| Formato| Descrição| Obr.
Cod-estabel| Char| X(05)| Código do Estabelecimento| Sim
Embarque| Char| X(16)| Embarque| Sim
Cod-despachante| Inte| >>,>>9| Código do Despachante| Não
Cod-transportador| Inte| >>,>>9| Código do Transportador| Não
Nr-conhecimento| Char| X(15)| Conhecimento Transporte| Não
Cod-via-transp| Inte| 99| Via Transporte| Não
Cod-incoterm| Char| X(03)| Incoterm| Sim
Licenca-importe| Char| X(20)| Licença Importação| Não
Declaracao-import| Char| X(20)| Declaração Importação| Não
Nr-rof| Char| X(20)| ROF| Não
Cod-banco| Inte| >>9| Código do Banco| Não
Carta-credito| Char| X(20)| Carta Crédito| Não
Narrativa| Char| X(2000)| Narrativa| Não
Situacao| Inte| >9| Situação do Embarque de importação. 1-Não Encerrado, 2-Encerrado| Sim
Data-di| Date| 99/99/9999| Data da Declaração de Importação.| Não
Contabilizado| Logi| Yes/no| Indica se foram gerados títulos no contas a pagar para contabilização do material em trânsito.| SIm
Char-1| Char| X(200)|  | Não
Char-2| Char| X(200)|  | Não
Dec-1| Deci-8| ->>>>>>>>>>>9.99999|  | Não
Dec-2| Deci-8| ->>>>>>>>>>>9.99999|  | Não
Int-1| Inte| ->>>>>>>>>9|  | Não
Int-2| Inte| ->>>>>>>>>9|  | Não
Log-1| Logi| Sim/não|  | Não
Log-2| Logi| Sim/não|  | Não
Data-1| Date| 99/99/9999|  | Não
Data-2| Date| 99/99/9999|  | Não
Check-sum| Char| X(20)|  |

tt-bo-erro
---
Atributos| Tipo| Formato| Descrição| Obr.
i-sequen| Inte|  | Sequência do erro| Sim
cd-erro| Inte|  | Código do erro| Sim
Mensagem| Char| X(255)| Mensagem| Sim
Parametros| Char| X(255)| Parametros| Sim
Errortype| Char| X(20)| Tipo do Erro| Sim
Errorhelp| Char| X(20)| Ajuda do erro| Sim
Errorsubtype| Char|  | Sub-tipo do erro| Sim

tt-documentos
---
Atributos| Tipo| Formato| Descrição| Obr.
Nr-documento| Char| X(12)| Documento| Sim
Tipo| Inte|  | Tipo| Sim
Dt-trans| Date| 99/99/9999| Data da Transação| Sim

### Métodos Negócio

Métodos de acesso e leitura a base de dados.

**Método:**

**findRowid**

**

**Descrição:**

Posiciona o registro conforme rowid da tabela informado.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
r-chave| Rowid|  | **X**| **| **|  Rowid do novo registro.

**Método:**

**GetCurrent**

**

**Descrição:**

Retorna o registro posicionado.

**Requisitos:**

** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
tt-embarque-imp| Temp-Table|  | **| **X**| **|  Temp-Table Embarque

**Método:**

**getCharfield**

**

**Descrição:**

Retorna o campo solicitado do registro que estiver posicionado. Só para campos caracteres.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
c-nome-campo| Char|  | **X**| **| **|  Nome do campo.
c-retorno| Char|  | **| **X**| **|  Campo solicitado

**

**
**

**Método:**

**getIntfield**

**

**Descrição:**

Retorna o campo solicitado do registro que estiver posicionado. Só para campos inteiros.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
c-nome-campo| Char|  | **X**| **| **|  Nome do campo.
i-retorno| Inte|  | **| **X**| **|  Campo solicitado

**Método:**

**getDecfield**

**

**Descrição:**

Retorna o campo solicitado do registro que estiver posicionado. Só para campos decimais.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
c-nome-campo| Char|  | **X**| **| **|  Nome do campo.
De-retorno| Char|  | **| **X**| **|  Campo solicitado

**Método:**

**getLogfield**

**

**Descrição:**

Retorna o campo solicitado do registro que estiver posicionado. Só para campos lógicos.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
c-nome-campo| Char|  | **X**| **| **|  Nome do campo.
l-retorno| Char|  | **| **X**| **|  Campo solicitado

**Método:**

**getDatefield**

**

**Descrição:**

Retorna o campo solicitado do registro que estiver posicionado. Só para campos do tipo data.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
c-nome-campo| Char|  | **X**| **| **|  Nome do campo.
da-retorno| Char|  | **| **X**| **|  Campo solicitado

### Métodos Negócio

Métodos de atualização e acesso a base de dados.

**Método:**

**validateCreate**

**

**Descrição:**

Valida/Cria novas Cotação Despesas Adicionais do Item.

**Requisitos:**

** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
tt-embarque-imp| Temp-table|  | **X**| **| **|  Temp-table embarque-imp
tt-bo-erro| Temp-table|  | **| **X**| **|  Temp-table com erros
r-chave| Rowid|  | **| **X**| **|  Rowid do novo registro criado

**Método:**

**validateUpdate**

**

**Descrição:**

Valida/Modifica as Cotação Despesas Adicionais do Item

**Requisitos:**

** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
tt-embarque-imp| Temp-table|  | **X**| **| **|  Temp-table Embarque-imp
r-chave| Rowid|  | **X**| **| **|  Rowid do registro a ser modificado
tt-bo-erro| Temp-table|  | **| **X**| **|  Temp-tabel com erros

**Método:**

**validateDelete**

**

**Descrição:**

Valida/Elimina Cotação Despesas Adicionais do Item

**Requisitos:**

Nenhum.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
r-chave| Rowid|  | **| **| **X**|  Rowid do registro a ser eliminado. Retorna o próximo registro posicionado.
tt-bo-erro| Temp-table|  | **| **X**| **|  Temp-table com erros

**Método:**

**atualsitemb**

**

**Descrição:**

Atualizar a situação do embarque, quando é eliminado o ultimo ponto de controle que não está efetiva, e alterar a situação do embarque-imp para Encerrado.

**Requisitos:**

Nenhum.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-cod-estabel| Char| X(05)| **X**| **| **|  Estabelecimento
p-embarque| Char| X(16)| **X**| **| **|  Embarque

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
