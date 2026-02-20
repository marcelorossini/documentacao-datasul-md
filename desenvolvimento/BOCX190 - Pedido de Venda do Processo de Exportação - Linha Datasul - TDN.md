# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  cxbo/bocx190.p

### RecordSet

Temp-Tables principaisutilizadas para comunicação dos métodos da BO com o mundo externo e suas respectivas definições.

tt-proc-ped-venda
---
Atributos| Tipo| Formato| Descrição| Obr.
Nr-proc-exp| Char| X(12)| Número Processo Exportação| Sim
Cod-estabel| Char| X(3)| Código do Estabelecimento| Sim
Nr-pedido| Inte| >>>,>>>,>>9| Número do Pedido| Sim
Cod-emitente| Inte| >>>>>>>>9| Código do Cliente| Sim
Nome-abrev| Char| X(12)| Nome abreviado do Cliente| Não
Nr-pedcli| Char| X(12)| Número do Pedido do Cliente| Sim
Char-1| Char| X(100)|  | Não
Char-2| Char| X(100)|  | Não
Dec-1| Deci-8| ->>>>>>>>>>>9.99999999|  | Não
Dec-2| Deci-8| ->>>>>>>>>>>9.99999999|  | Não
Int-1| Inte| ->>>>>>>>>9|  | Não
Int-2| Inte| ->>>>>>>>>9|  | Não
Log-1| Logi| Sim/Não|  | Não
Log-2| Logi| Sim/Não|  | Não
Data-1| Date| 99/99/9999|  | Não
Data-2| Date| 99/99/9999|  | Não
Check-sum| Char| X(20)|  | Não

tt-bo-erro
---
Atributos| Tipo| Formato| Descrição| Obr.
i-sequen| Int|  | Sequência do erro| Sim
cd-erro| Int|  | Código do erro| Sim
Mensagem| Char| X(255)| Mensagem| Sim
Parametros| Char| X(255)| Parametros| Sim
Errortype| Char| X(20)| Tipo do Erro| Sim
Errorhelp| Char| X(20)| Ajuda do erro| Sim
Errorsubtype| Char|  | Sub-tipo do erro| Sim

### Métodos Básicos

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

**FindPK_pro_pedvenda**

**

**Descrição:**

Posiciona o registro conforme informações fornecidas. Retorna se não achou o registro.

**Requisitos:**

** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
c-cod-estabel| Char| X(3)| **X**| **| **|  Código do Estabelecimento
c-nr-proc-exp| Char| X(12)| **X**| **| **|  Número do processo de exportação
c-nr-pedido| Inte| >>>,>>>,>>9| **X**| **| **|  Número do pedido de venda
c-return| Char|  | **| **X**| **|  Retorno.

**Método:**

**FindCh_pedcli_proc**

**

**Descrição:**

Posiciona o registro conforme informações fornecidas. Retorna se não achou o registro.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
c-nome-abrev| Char| X(12)| **X**| **| **|  Nome abreviado do cliente
c-nr-pedcli| Char| X(12)| **X**| **| **|  Número do pedido do cliente
c-cod-estabel| Char| X(3)| **X**| **| **|  Código do Estabelecimento
c-nr-proc-exp| Char| X(12)| **X**| **| **|  Número do processo de exportação
c-return| Char|  | **| **X**| **|  Retorno.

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
tt-processo-exp| Temp-table|  | **| **X**| **|  Temp-table processo de exportação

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

**

**
**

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

**ValidaPedVendaCex**

**

**Descrição:**

Valida vinculação de um Pedidos a um Processo de Exportação. Retorna se há diferenças entre informações do Pedido de Venda e do Processo de Exportação. Mesmo o retorno seja negativo a vinculação ainda pode ser realizada.

**Requisitos:**

Nenhum.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
c-nome-abrev| Char| X(12)| **X**| **| **|  Nome abreviado do cliente
c-nr-pedcli| Char| X(12)| **X**| **| **|  Número do Pedido do cliente
c-nr-proc-exp| Char| X(12)| **X**| **| **|  Número do Processo de Exportação
l-dif| Logi| Sim/Não| **| **X**| **|  Indica diferenças entre informações do pedido e do processo
tt-bo-erro| Temp-table|  | **| **X**| **|  Temp-table de erros

**

**
**

**Método:**

**validateCreate**

**

**Descrição:**

Valida/Cria novos Pedidos do Processos de Exportação.

**Requisitos:**

ValidaPedVendaCex

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
l-recebe| Logi| Sim/Não| **X**| **| **|  Indica se todos os itens do pedido serão relacionados ao Processo de Exportação
tt-proc-ped-venda| Temp-table|  | **X**| **| **|  Temp-table Pedidos do Processo de Exportação
tt-bo-erro| Temp-table|  | **| **X**| **|  Temp-table com erros
r-chave| Rowid|  | **| **X**| **|  Rowid do novo registro criado

**Método:**

**validateUpdate**

**

**Descrição:**

Valida/Modifica os Pedidos do Processo de Exportação.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
tt-proc-ped-venda| Temp-table|  | **X**| **| **|  Temp-table Pedidos do Processo de Exportação
r-chave| Rowid|  | **X**| **| **|  Rowid do registro a ser modificado
tt-bo-erro| Temp-table|  | **| **X**| **|  Temp-tabel com erros

**Método:**

**validateDelete**

**

**Descrição:**

Valida/Elimina Pedido do Processo de Exportação.

**Requisitos:**

Nenhum.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
r-chave| Rowid|  | **| **| **X**|  Rowid do registro a ser eliminado. Retorna o próximo registro posicionado.
tt-bo-erro| Temp-table|  | **| **X**| **|  Temp-table com erros

**Método:**

**DeleteTable**

**

**Descrição:**

Valida/Elimina todos os Pedidos de um Processo de Exportação.

**Requisitos:**

Nenhum.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
c-cod-estabel| Char| X(3)| **X**| **| **|  Código do Estabelecimento
c-nr-proc-exp| Char| X(12)| **X**| **| **|  Número do Processo de Exportação.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
