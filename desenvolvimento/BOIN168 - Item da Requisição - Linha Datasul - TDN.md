# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  inbo/boin168.p

### RecordSet

Temp-Table principal utilizada para comunicação dos métodos da BO com o mundo externo e suas respectivas definições.

**tt-it-requisicao**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
Nr-requisicao| Int| >>>,>>9| Numero da Requisição de material| Sim
Sequencia| Int| >>9| Seqüência da requisição de material| Sim
It-codigo| Char| X(16)| Material| Sim
Qt-requisitada| Dec| >>>,>>>,>>9.999| Quantidade Requisitada| Sim
Qt-atendida| Dec| >>>,>>>,>>9.999| Quantidade Atendida|
Qt-a-atender| Dec| >>>,>>>,>>9.999| Quantidade de saldo|
Ct-codigo| Char| X(20)| Conta do item da requisição|
Sc-codigo| Char| X(20)| Centro Custo do item da requisição|
Narrativa| Char| X(76)| Narrativa|
Dt-entrega| Date| 99/99/9999| Data de Entrega|
Situacao| Int| >9| Situacao do item da requisicao| Sim
Cod-estabel| Char| X(3)| Estabelecimento do item da requisição| Sim
Cod-depos| Char| X(3)| Deposito do item da requisição| Sim
Lote| Char| X(10)| Lote do item da requisição| Sim
Qt-devolvida| Dec| >>>,>>>,>>9.999| Quantidade Devolvida|
Qt-a-devolver| Dec| >>>,>>>,>>9.999| Quantidade devolvida|
Nome-abrev| Char| X(12)| Nome abreviado do requisitante| Sim
Cod-refer| Char| X(8)| Referencia do item da requisição| Sim
Dt-atend| Date| 99/99/9999| Data de Atendimento do item| Sim
Numero-ordem| Int| ZZZZZ9,99|  | Sim
Num-ord-inv| Int| >>>,>>9|  |
Ep-codigo| Int| >>9|  |
Seq-planej| Int| >>9|  |
Val-item| Dec| >>>>>>,>>>,>>9\. 0|  |
Un| Char| X(2)|  |
Preco-unit| Dec| >>>>>,>>>,>>9.9|  |
Cod-localiz| Char| X(10)|  |
Conta-contabil| Char| X(17)|  |
Nome-aprov| Char| X(12)| Nome abreviado do aprovador da requisição|
Char-1| Char| X(100)|  |
Char-2| Char| X(100)|  |
dec-1| Dec| ->>>>>>>>>>>9.99999999|  |
dec-2| Dec| ->>>>>>>>>>>9.99999999|  |
int-1| Int| ->>>>>>>>>9|  |
int-2| Int| ->>>>>>>>>9|  |
Log-1| Logical| Sim/Não|  |
Log-2| Logical| Sim/Não|  |
Data-1| Date| 99/99/9999|  |
Data-2| Date| 99/99/9999|  |
Check-sum| Char| X(20)|  |

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.


**Método:**

**goToKey**

**

**Descrição:**

Reposiciona o registro do it-requisicao através do numero da requisição de material, estabelecimento do item da requisição e material.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
Pnr-requisicao| Int| >>>,>>9|

# X

| **| **|  Numero da Requisição de material
Psequencia| Int| >9| **X**| **| **|  Estabelecimento do item da requisição
Pit-codigo| Char| X(16)|

# X

| **| **|  Material

**

**
**

**Método:**

**goToKeyReqSeq**

**

**Descrição:**

Reposiciona o registro do it-requisicao através do numero da requisição de material e estabelecimento do item da requisição.

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
i-nr-requisicao| Int|  |

# X

| **| **|  Numero da Requisição de material
i-sequencia| Int|  | **X**| **| **|  Estabelecimento do item da requisição

### Queries e Constraints

Definição das Queries (acesso ao banco de dados) e Contraints (regras de leitura) utilizadas para buscar grupos de registros da base de dados.


**Método:**

**openQueryStatic (“ByFaixaRequisicao”)**

**

**Descrição:**

Busca conjunto de registros da tabela it-requisicao quando passados os parâmetros p-requis-ini e p-requis-fin, onde esteja entre o >= e <= valor do número da requisição do material ([it-requisicao.nr](<http://it-requisicao.nr>)-requisicao). Os registros são ordenados pelo campo do índice primário.

**

**Constraints Associados:**

Executar o método **setconstraintNrRequisicao.**

**Método:**

**openQueryStatic (“ByRequisicao”)**

**

**Descrição:**

Busca registros da tabela it-requisicao quando passado o parâmetro i-nr-requisicao, onde este seja igual ao valor do número da requisição do material existente([it-requisicao.nr](<http://it-requisicao.nr>)-requisicao).

**

**Constraints Associados:**

Executar o método **setconstraintOfRequisicao, setConstraintByScCodigo.**

**Método:**

**openQueryStatic (“ByOrdem-Compra”)**

**

**Descrição:**

Busca conjunto de registros da tabela it-requisicao quando passado o parâmetro i-num-requis, onde este seja igual ao valor do número da ordem da requisição do material (it-requisicao.numero-ordem). Os registros são ordenados pelo campo do índice primário.

**

**Constraints Associados:**

Executar o método **setconstraintOfOrdemCompra.**

**Método:**

**setConstraintByScCodigo**

**

**Descrição:**

Posiciona a tabela item da requisição no primerio registro conforme rowid passado no parâmetro.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-rowid-requisicao| Rowid|  | **X**| **| **|

**Método:**

**setConstraintNrRequisicao**

**

**Descrição:**

Atribui os valores do parâmetro para variáveis inteira que serão utilizadas no openQuery.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-requis-ini| Int|  | **X**| **| **|
p-requis-fin| Int|  | **X**| **| **|

**Método:**

**SetConstraintOfOrdemCompra**

**

**Descrição:**

Posiciona a tabela ordem-compra no primeiro registro conforme rowid passado no parâmetro.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-rowid-ordem-compra| Rowid|  | **X**| **| **|  Rowid da tabela Ordem-compra

**Método:**

**SetConstraintOfRequisicao**

**

**Descrição:**

Posiciona a tabela requisição no primeiro registro conforme rowid passado no parâmetro.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-rowid-requisicao| Rowid|  | **X**| **| **|  Rowid da tabela requisicao

### Métodos Negócio

Métodos adicionais de atualização e acesso a base de dados.


**Método:**

**HabilitaBotaoBrowserItensCompra**

**

**Descrição:**

Verifica se os botões Ordem, Parcela, Cotação, Pedido, Recebimento, Narrativa podem ser habilitados.

**Requisitos:**

Nenhum**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-it-requis| Rowid|  | **X**| **| **|  Rowid da tabela it-requisicao
p-ordem| Rowid|  | **| **X**| **|  Rowid da tabela ordem-compra
p-pedid| Rowid|  | **| **X**| **|  Rowid da tabela pedido
p-receb| Rowid|  | **| **X**| **|  Rowid da tabela recebimento
p-item| Rowid|  | **| **X**| **|  Rowid da tabela item
p-bot-ordem| Char|  | **| **X**| **|  Habilita botão ordem (yes/no)
p-bot-parce| Char|  | **| **X**| **|  Habilita botão parcelas (yes/no)
p-bot-cotac| Char|  | **| **X**| **|  Habilita botão cotação (yes/no)
p-bot-pedid| Char|  | **| **X**| **|  Habilita botão pedido (yes/no)
p-bot-receb| Char|  | **| **X**| **|  Habilita botão recebimento (yes/no)
p-bot-narra| Char|  | **| **X**| **|  Habilita botão narrativa (yes/no)

**Método:**

**alteraDepositoItRequisicao**

**

**Descrição:**

Valida e altera o depósito dos itens da requisição selecionadas.

**Requisitos:**

Nenhum**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
prItRequisicao | rowid|  | **X**| **| **|  Rowid do item da requisição
pcCodDepos| rowid|  | **X**| **| **|  Código do depósito
plCodDepos| log|  | **X**| **| **|  Indica se o depósito deverá ser alterado
rowErrors| table|  | **| **X**| **|  Tabela de erros

**Método:**

**LinkToOrdem-Compra**

**

**Descrição:**

Seta as variáveis de controle para os campos cod-comprado e numero-ordem da tabela ordem-compra.

**Requisitos:**

Executa procedure GetKey da boin274.p para setar as variáveis ccod-comprado e inum-ordem.

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
Ph-ordem | Handle|  | **X**| **| **|  Handle da bo de Ordem-compra

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
