# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  cxbo/bocx280.p

### RecordSet

Temp-Tables principais utilizadas para comunicação dos métodos da BO com o mundo externo e suas respectivas definições.

tt-decl-hist-embarq-imp e RowObject**OBS: A Temp-table deve ser definida like a tabela " decl-hist-embarq-imp" mais os campos abaixo.**
---
Atributos| Tipo| Formato| Descrição| Obr.
r-rowid| rowid|  | Rowid do registro| Não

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

**findCodigo**

**

**Descrição:**

Procura pelo indice, caso nao ache, retorna mensagem de erro padrao do EMS.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
c-cod-estabel| Char| X(05)| **X**| **| **|  Código do Estabelecimento
c-embarque| Char| X(16)| **X**| **| **|  Embarque
i-cod-itiner| Inte| >>,>>9| **X**| **| **|  Código do Itinerário
i-sequencia| Inte| >>9| **X**| **| **|  Seqüência
i-de-codigo| Inte| >>,>>9| **X**| **| **|  Código da Declaração
c-return| Char|  | **| **X**| **|  Retorna Erro

**Método:**

**retornaTexto**

**

**Descrição:**

Procedure criada para retornar o texto da declaração

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
c-embarque| Char| X(16)| **X**| **| **|  Embarque
c-cod-estabel| Char| X(05)| **X**| **| **|  Código do Estabelecimento
i-cod-emitente| Inte| >>>>>>>>9| **X**| **| **|  Código do Fornecedor
i-de-codigo| Inte| >>,>>9| **X**| **| **|  Código da Declaração
c-idiom-usuar| Char| X(12)| **X**| **| **|  Idioma do Usuário
c-e-mail-ag| Char| X(40)| **| **X**| **|  E-mail do Agente de Carga
c-e-mail-desp| Char| X(40)| **| **X**| **|  E-mail do Despachante
c-e-mail-emit| Char| X(40)| **| **X**| **|  E-mail do Fornecedor
c-e-mail-fab| Char| X(40)| **| **X**| **|  E-mail do Fabricante
c-e-mail-rep| Char| X(40)| **| **X**| **|  E-mail do Representante
c-texto| Char| X(2000)| **| **X**| **|  Texto

**Método:**

**validaDeclaracao**

**

**Descrição:**

Validação da Declaração, retorna mensagem de erro padrao do EMS.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
c-cod-estabel| Char| X(05)| **X**| **| **|  Código do Estabelecimento
c-embarque| Char| X(16)| **X**| **| **|  Embarque
i-cod-itiner| Inte| >>,>>9| **X**| **| **|  Código do Itinerário
i-de-codigo| Inte| >>,>>9| **X**| **| **|  Código da Declaração
tt-bo-erro| Temp-Table|  | **| **X**| **|  Retorna tabela de erro.

**

**
**

**Método:**

**GetCurrent**

**

**Descrição:**

Retorna o registro posicionado.

**Requisitos:**

Nenhum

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

Nenhum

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
