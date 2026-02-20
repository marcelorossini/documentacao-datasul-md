# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  inbo/boin168q01.p

### RecordSet

Temp-Table principal utilizada para comunicação dos métodos da BO com o mundo externo e suas respectivas definições.

**tt-requisicao**
---

# Atributo

| **Tipo**| **Formato**| **Descrição**| **Obr.**
It-codigo| Char| X(16)| Material| Sim
Qt-requisitada| Dec| >>>,>>>,>>9.9999| Quantidade Requisitada| Sim
Numero-ordem| Int| zzzzz9,99|  | Sim
Situacao-ordem| Char| X(18)|  |
Cod-emitente| Int| >>>>>>>>9|  | Sim
Num-pedido| Int| >>>>>,>>9|  | Sim
Situacao-pedido| Char| X(16)|  |
Quant-receb| Dec| >>>>,>>9.9999|  | Sim
Parcela| Int| >>>>9|  | Sim
Situacao| Char| X(14)|  |
Quantidade| Dec| >>>>,>>9.9999|  | Sim
Qtd-rec| Dec| >>>>,>>9.9999| Quantidade total recebida.|
Rrowid| Rowid|  |  |

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.


**Método:**

**goToKey**

**

**Descrição:**

Reposiciona o registro do tt-relaciona através do it-codigo.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
Pit-codigo| Char| X(16)| **X**| **| **|  Material

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.

**Método:**

**openQueryStatic (“Main”)**

**

**Descrição:**

Busca conjunto de registros da temp-table tt-requisicao.

**Constraints Associados:**

**Método:**

**

**Descrição:**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
|  |  | **| **| **|

### Métodos Negócio

Métodos adicionais de atualização e acesso a base de dados.

**Método:**

**carregaTabelaTTRelaciona**

**

**Descrição**

Tabela que contém os registros das compras (parcela das ordens) do comprador selecionado.

**

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
r-ordem-compra| Rowid|  | **X**| **| **|  Rowid da Ordem de Compra

**Método:**

**carregaTempTable**

**

**Descrição**

Carrega Temp-Table dos itens da requisição. Conforme requisição selecionada.

**

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-requisicao| Rowid|  | **X**| **| **|

**Método:**

**habilitaBotaoBrowseTTRelaciona**

**

**Descrição**

Verifica se o botão clicado está disponível para o registro selecionado. E encontra o rowid de tabelas relacionadas a temp-table tt-relaciona para abrir consultas relacionadas.

**

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
r-prazo-compra| Rowid|  | **X**| **| **|  Rowid da tabela tt-relaciona (prazo-compra)
r-ordem-compra| Rowid|  | **X**| **| **|  Rowid da tabela ordem-compra
r-recebim| Rowid|  | **| **X**| **|  Rowid da tabela recebimento
c-recebim| Char|  | **| **X**| **|  Retorna “yes/no” p/ habilitar botão consulta relacio.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
