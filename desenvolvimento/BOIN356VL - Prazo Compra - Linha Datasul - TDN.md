# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  inbo/boin356vl.p

### RecordSet

Temp-Table principal utilizada para comunicação dos métodos da BO com o mundo externo e suas respectivas definições.

**tt-prazo-compra**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
Numero-ordem | Int| zzzzz9,99 |  | Sim
Parcela | Int| >>>>9 |  | Sim
it-codigo | Char| X(16)|  | Sim
un | Char| xx|  | Sim
Quantid-orig | Dec| >>>>,>>9.9999 |  | Sim
Quantidade | Dec| >>>>,>>9.9999 |  | Sim
Quant-saldo | Dec| >>>>,>>9.9999 |  | Sim
Quant-rejeit | Dec| >>>>,>>9.9999 |  | Sim
Quant-receb | Dec| >>>>,>>9.9999 |  | Sim
qtd-do-forn | Dec| >>>>,>>9.9999 |  | Sim
qtd-sal-forn | Dec| >>>>,>>9.9999 |  | Sim
qtd-rej-forn | Dec| >>>>,>>9.9999 |  | Sim
qtd-rec-forn | Dec| >>>>,>>9.9999 |  | Sim
data-orig | Date| 99/99/9999 |  |
data-entrega | Date| 99/99/9999 |  | Sim
pedido-clien | Char| X(12)|  | Sim
cod-alter | Log| Sim/Nao |  | Sim
data-alter | Date| 99/99/9999 |  |
usuario-alt | Char| x(12)|  | Sim
nr-alt-data | Int| >9 |  | Sim
nr-alt-quant | Int| >9 |  | Sim
nome-abrev | Char| x(12)|  | Sim
situacao | Int| >9 | 1- Não Confirmada, 2- Confirmada, 3- Cotada, 4- Eliminada, 5- Em Cotação, 6- Recebida | Sim
natureza | Int| 9 | 1- Compra, 2- Serviço, 3- Beneficiamento| Sim
cod-refer | Char| x(8)| Codigo da Referencia do item| Sim
quant-a-ped | Dec| >>>>,>>9.9999 |  |
qtd-a-ped-forn| Dec| >>>>,>>9.9999 |  |
nr-contrato | Char| x(16)|  |
hora | Int| 99 |  |
concentracao | Dec| >>9.9999 |  | Sim
rendimento | Dec| >>9.9999 |  | Sim
nr-sequencia | Int| >>,>>9 |  numero sequencial do item para o pedido| sim
cons-mrp | Log| Sim/Nao |  |
cons-pmp | Log| Sim/Nao |  |
cc-codigo | Char| x(8)|  | Sim
nr-entrega | Int| >>>>9 |  |
MRP | Int| 9 |  |
ordem-emitida | Log| sim/não |  Identificador de emissão de ordens|
expectativa | Log| Sim/Não | Expectativa de compra|
nr-estrut | Int| >>>>>>9 |  |
item-cotacao | Char| x(16)|  |
sequencia | Int| >>>>9 |  |
es-codigo | Char| x(16)|  |
nr-estrut-filha| Int| >>>>>>9 |  |
char-1 | Char| x(100)|  |
char-2 | Char| x(100)|  |
dec-1 | Dec| ->>>>>>>>>>>9.9|  |
dec-2 | Dec| ->>>>>>>>>>>9.9|  |
int-1 | Int| ->>>>>>>>>9 |  |
int-2 | Int| ->>>>>>>>>9 |  |
log-1 | Log| Sim/Não |  |
log-2 | Log| Sim/Não |  |
data-1 | Date| 99/99/9999 |  |
data-2 | Date| 99/99/9999 |  |
check-sum | Char| x(20)|  |

### RecordSet Related

Temp-Tables adicionais utilizadas nos demais métodos de negócio para comunicação dos métodos da BO com o mundo externo e suas respectivas definições.

**tt-cotacao-item**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
it-codigo | Char| X(16)|  | Sim
cod-emitente | inte| >>>>>>>>9 |  | Sim
numero-ordem | inte| zzzzz9,99 |  | Sim
data-cotacao | date| 99/99/9999 |  | Sim
un | char| xx|  | Sim
preco-unit | deci| >>>>>,>>>,>>9.9|  | Sim
pre-unit-for | deci| >>>>>,>>>,>>9.9|  | Sim
preco-fornec | deci| >>>>>,>>>,>>9.9|  | Sim
mo-codigo | inte| >9 |  | Sim
codigo-ipi | logi| Sim/Não |  | Sim
aliquota-ipi | deci| >>9.99 |  | Sim
codigo-icm | inte| >9 | 1-Consumo, 2-Industrialização| Sim
aliquota-icm | deci| >>9.99 |  | Sim
aliquota-iss | deci| >>9.99 |  | Sim
frete | logi| Sim/Não |  | Sim
valor-frete | deci| >>>,>>>,>>9.999|  | Sim
taxa-financ | logi| Sim/Não |  | Sim
valor-taxa | deci| >>9.9999 |  | Sim
perc-descto | deci| >9.99999 |  | Sim
cod-cond-pag | inte| >>9 |  | Sim
prazo-entreg | inte| >,>>9 |  | Sim
contato | char| X(12)|  | Sim
cod-comprado | char| X(12)|  | Sim
cot-aprovada | logi| Sim/Não |  | Sim
aprovador | char| X(12)|  | Sim
usuario | char| X(12)|  | Sim
data-atualiz | date| 99/99/9999 |  |
hora-atualiz | char| X(08)|  | Sim
motivo-apr | char| x(76)|  | Sim
narrativa | char| x(2000)|  | Sim
ind-reajuste | deci| >>9.99 |  | Sim
dias-validade | inte| >>9 |  |
valor-descto | deci| >>>,>>>,>>9.999|  |
possui-reaj | logi| Sim/Nao |  |
nr-dias-taxa | inte| >>9 |  | Sim
reaj-tabela | logi| Sim/Não |  |
nr-tab | char| x(10)| Numero da Tabela de precos| Sim
reajusta-cotacao | logi| Sim/Não |  |
seq-cotac | inte| >>9 | Sequencia da cotação de preços| Sim
ind-ret-cotacao | logi| Sim/Não | Indica se hove retorno da cotação do fornecedor (via edi oupor meios normais fax, telex, etc ...)|
ind-orig-entrada | inte| >9 | Indica a origem da entrada da cotação (1- Normal, 2-Tele pedido, 3-Configurado, 4-Batch, 5-Exportação, 6-EDI, 7-Multiplanta, 8-Cotação)|
ind-via-envio | inte| >9 | Indicador da Via de envio da cotação (1- Normal, 2-Tele pedido, 3-Configurado, 4-Batch, 5-Exportação, 6-EDI, 7-Multiplanta, 8-Cotação)|
num-proc-entr-edi| inte| >>>,>>>,>>9 | Número do processo de entrada da cotação|
num-proc-envio-edi| inte| >>>,>>>,>>9 | Número do processo de envio da cotação|
char-1 | char| x(100)|  |
char-2 | char| x(100)|  |
dec-1 | deci| ->>>>>>>>>>>9.9|  |
dec-2 | deci| ->>>>>>>>>>>9.9|  |
int-1 | inte| ->>>>>>>>>9 |  |
int-2 | inte| ->>>>>>>>>9 |  |
log-1 | logi| Sim/Não |  |
log-2 | Logi| Sim/Não |  |
data-1 | Date| 99/99/9999 |  |
data-2 | Date| 99/99/9999 |  |
cod-transp | Inte| >>,>>9 |  |
check-sum | Char| x(20)|  |

**tt-ordem-compra**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
numero-ordem | inte| zzzzz9,99 |  | Sim
it-codigo | char| X(16)|  | Sim
natureza | inte| >9 | 1 = Compra/2 = Servico/3 = Beneficiamento| Sim
situacao | inte| >9 | 1-Nao Confirm 2-Confirm 3-Cotada 4-Elimin 5-Em Cotacao 6-Recebida| Sim
origem | inte| >9 | 1-Manual, 2-Dependente, 3-Independente| Sim
op-codigo | inte| >>>>9 |  | Sim
data-emissao | date| 99/99/9999 |  | Sim
ct-codigo | char| x(8)|  | Sim
sc-codigo | char| x(8)|  | Sim
requisitante | char| X(12)|  | Sim
dep-almoxar | char| X(03)|  | Sim
ordem-servic | inte| >>>,>>>,>>9 |  | Sim
cod-comprado | char| X(12)|  | Sim
narrativa | char| X(2000)| 1-Compra, 2-Serviço, 3-Benificiamento| Sim
num-pedido | inte| >>>>>,>>9 |  | Sim
data-pedido | date| 99/99/9999 |  |
cod-emitente | inte| >>>>>>>>9 |  | Sim
data-cotacao | date| 99/99/9999 |  |
preco-orig | deci| >>>>>,>>>,>>9.9|  | Sim
preco-unit | deci| >>>>>,>>>,>>9.9|  | Sim
pre-unit-for | deci| >>>>>,>>>,>>9.9|  | Sim
preco-fornec | deci| >>>>>,>>>,>>9.9|  | Sim
nr-alt-preco | inte| >9 |  | Sim
mo-codigo | inte| >9 |  | Sim
codigo-ipi | logi| Sim/Não |  | Sim
aliquota-ipi | deci| >>9.99 |  | Sim
codigo-icm | inte| >9 | 1-Industrializacao 2-Consumo| Sim
aliquota-icm | deci| >>9.99 |  | Sim
aliquota-iss | deci| >>9.99 |  | Sim
frete | logi| Sim/Não | Incluso Nao Incluso| Sim
valor-frete | deci| >>>,>>>,>>9.999|  | Sim
taxa-financ | logi| Sim/Não | Incluso Nao Incluso| Sim
valor-taxa | deci| >>9.9999 |  | Sim
saldo-emb | deci| >>>,>>9.99 |  |
perc-descto | deci| >9.99999 |  | Sim
saldo-gi | deci| >>>,>>9.99 |  |
cod-cond-pag | inte| >>9 |  | Sim
prazo-entreg | inte| >,>>9 |  | Sim
contato | char| X(12)|  | Sim
impr-ficha | logi| Sim/Nao |  | sim
comentarios | char| X(76)|  | Sim
usuario | char| X(12)|  | Sim
data-atualiz | date| 99/99/9999 |  | Sim
hora-atualiz | char| X(08)|  | Sim
nr-ord-orig | inte| >>>,>>>,>>9 |  | sim
cod-estabel | char| x(3)|  | Sim
ind-reajuste | deci| >>9.99 |  | Sim
linha | inte| 999 |  | Sim
cod-refer | char| x(8)| Codigo da Referencia - prod acabado controlado porReferencia| Sim
nr-processo | inte| 999,999 | Numero do processo de compras| Sim
valor-descto | deci| >>>,>>>,>>9.999|  |
nr-dias-taxa | inte| >>9 |  | Sim
tp-despesa | inte| >>9 |  |
qt-acum-nec | deci| >>>>>,>>9.9999| Quantidade total das parcelas das ordens|
qt-acum-rec | deci| >>>>>,>>9.9999| Quantidade recebida total das parcelas das ordens|
qt-acum-dev | deci| >>>>>,>>9.9999| Quantidade devolvida total das parcelas das ordens|
ind-extrac | logi| Sim/Nao |  |
cons-mrp | logi| Sim/Nao |  |
cons-pmp | logi| Sim/Nao |  |
item-pai | char| x(16)|  | Sim
cod-roteiro | char| x(16)|  | Sim
op-seq | inte| >>>9 | Numero Sequencial da Operacao da Ordem| Sim
num-ord-inv | inte| >>>,>>>,>>9 |  |
nr-requisicao | inte| >>>,>>9 | Numero da Requisicao de material| Sim
sequencia | inte| >>9 | Sequencia da requisicao de material| Sim
reaj-tabela | logi| Sim/Nao |  |
nr-tab | char| x(10)| Numero da Tabela de precos| Sim
ep-codigo | inte| >>9 |  |
conta-contabil | char| x(17)|  |
nr-seq-contr | inte| >>9 |  |
ordem-emitida | logi| sim/não | Identificador de emissão de ordens|
expectativa | logi| Sim/Não | Expectativa de|
qt-solic | deci| >>>,>>>,>>9.999| Quantidade total solicitada na ordem de compra|
cota-ordem | inte| 9 |  |
seq-evento | inte| >9 | Sequencia do evento|
pend-aprov | inte| >9 | 1-Não pendente, 2-Pendente|
perc-vat | deci| >>9.99 |  |
perc-sales-tax | deci| >>9.99 |  |
cod-maq-origem | inte| 999 |  |
num-processo-mp | inte| >>>>>>>>9 |  |
char-1 | char| x(100)|  |
char-2 | char| x(100)|  |
dec-1 | deci| ->>>>>>>>>>>9.9|  |
dec-2 | deci| ->>>>>>>>>>>9.9|  |
int-1 | inte| ->>>>>>>>>9 |  |
int-2 | inte| ->>>>>>>>>9 |  |
log-1 | logi| Sim/Não |  |
log-2 | logi| Sim/Não |  |
data-1 | date| 99/99/9999 |  |
data-2 | date| 99/99/9999 |  |
cod-transp | inte| >>,>>9 |  |
num-id-documento| inte| 999999999 |  |
nr-contrato | char| x(16)|  | Sim
num-seq-item | inte| >,>>9 | Seqüência do item no contrato| Sim
sit-ordem-contrat| inte| >9 | Situação da ordem no contrato: 1-nao emit. 2 - emitida 3 -Cancelada|
dat-ordem | date| 99/99/9999 | Data do Relacionamento/criação da Ordem de Compra aoContrato.|
check-sum | char| x(20)|  |

### Métodos Negócio

Métodos adicionais de atualização e acesso a base de dados.

**Método:**

**validaEliminacaoPrazoCompra**

**

**Descrição:**

Retorna erro ao usuário se o pedido possui contrato de fornecimento o que impossibilita a sua eliminação. E retorna uma informação se Pedido de Compra informado possui Ordem de Compra recebida ou a Ordem de Compra que está para ser eliminada possui parcela recebida. Gera temp-table de erros.

**Requisitos:**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
r-pedido-compr| Rowid|  | **X**| **| **|  rowid corrente da pedido-compr
r-row-ordem| Rowid|  | **X**| **| **|  rowid corrente da ordem-compra
r-prazo-compra| Rowid|  | **X**| **| **|  rowid corrente da prazo-compra
i-mensagem| Int|  | **| **X**| **|  Número da Mensagem
c-habilita| Char|  | **| **X**| **|  Habilita qdo situação <> 4

**Método:**

**validaModifPrazoCompra**

**

**Descrição:**

Retorna erro ao usuário se o pedido possui contrato de fornecimento o que impossibilita a sua modificação. E retorna uma informação se Pedido de Compra informado possui Ordem de Compra recebida ou a Ordem de Compra que está para ser eliminada possui parcela recebida. Gera temp-table de erros.

**Requisitos:**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
r-prazo-compra| Rowid|  | **X**| **| **|  rowid corrente da prazo-compra
r-pedido-compr| Rowid|  | **X**| **| **|  rowid corrente da pedido-compr
r-ordem-compra| Rowid|  | **X**| **| **|  rowid corrente da ordem-compra
r-ordem-return| Rowid|  | **| **X**| **|  rowid retornado para a ordem-compra
c-habilita| Char|  | **| **X**| **|  Habilita qdo situação <> 4
i-mensagem| Int|  | **| **X**| **|  Número da Mensagem

**

**
**

**Método:**

**validaMotivoEliminacaoParcela**

**

**Descrição:**

Verifica ao confirmar a eliminação da parcela (prazo-compra) se o motivo da eliminação está em branco quando clicado na pergunta : "Confirma Eliminação ? ".

**Requisitos:**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
l-confirma| log|  | **X**| **| **|  "Confirma Eliminação ? " (YES ou NO)
c-motivo-eliminacao| Char|  | **X**| **| **|  texto que diz respeito ao motivo de eliminação
c-retorna-motivo| char|  | **| **X**| **|  se o texto não for em branco retorna o texto ao programa

**

**

**Método:**

**validateCreateManutOrdCompra**

**

**Descrição:**

Valida criação da tabela/duplicidade de requisitos. (Em virtude da estrutura Web, foi necessário separar os métodos e de criação de registro “ValidaCreate e ExecuteCreate”)

**Requisitos:**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
Table for rowObject| RowObject|  | **X**| **| **|  Tabela de dados
p-dt-valid-ini| Date| 99/99/9999| **X**| **| **|  Data inicial para validação de data das parcelas
p-dt-valid-fim| Date| 99/99/9999| **X**| **| **|  Data final para validação de data das parcelas
p-c-usuar-corren| Char| X(12)| **X**| **| **|  Usuário corrente
p-l-parc-quant-lote-min| Log| Sim/não| **X**| **| **|  Cadastrar parcelas com qtde menor que o lote mínimo?
p-l-cad-ped-pend| Log| Sim/não| **X**| **| **|  Cadastra pedidos pendentes?
Table for tt-erro| tt-bo-erro|  | **| **X**| **|  Tabela de erros

**Método:**

**ValidateUpdateManutOrdCompra**

**

**Descrição:**

Validações para alterações.

**Requisitos:**

validateRecord

validateFieldsBusinessLogic

validateUpdateBusinessLogic

executeUpdateManutOrdCompra.

atualizaDataHoraUsuarioPrazoCompra

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
Table| RowObject|  | **X**| **| **|  Tabela de dados
r-chave| Rowid|  | **X**| **| **|  Rowid do registro que está sofrendo alteração
p-dt-valid-ini| Date| 99/99/9999| **X**| **| **|  Data inicial para validação
p-dt-valid-fim| Date| 99/99/9999| **X**| **| **|  Data final para validação
p-c-usuar-corren| Char| X(12)| **X**| **| **|  Usuário corrente
p-l-parc-quant-lote-min| Log| Sim/não| **X**| **| **|  Cadastrar parcelas com qtde menor que o lote mínimo?
p-l-exp-cli-ped|  |  | **| **| **|  Exportar alteração de clientes /pedido para outras parcelas?
p-l-cad-ped-pend| Log| Sim/não| **X**| **| **|  Cadastra pedidos pendentes?
Table for tt-erro| tt-bo-erro|  | **| **X**| **|  Tabela de erros

**Método:**

**InputTable**

**

**Descrição:**

Permite o recebimento da tabela da dados (prazo-compra).

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
Table| RowObject|  | **X**| **| **|  Tabela de dados

**Método:**

**ValidaAtivacaoCamposPrazoCompraCriacao**

**

**Descrição:**

Valida a ativação de campos na tela de criação de parcelas (prazo-compras) de acordo com regras de negócios.

**Requisitos:**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-i-numero-ordem| Int|  | **X**| **| **|  Número de ordem
p-l-enbl-un| Log| Sim/não| **| **X**| **|  Ativa UN?

**Método:**

**ValidaAtivacaoCamposPrazoCompra**

**

**Descrição:**

Valida a ativação de campos na tela de criação de parcelas (prazo-compras) de acordo com regras de negócios.

**Requisitos:**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-c-it-codigo| Char|  | **X**| **| **|  Código do item da ordem
p-l-enbl-cod-refer| Log| Sim/não| **| **X**| **|  Ativa cod-refer ?

**Método:**

**ValidateCreateManutOrdCompra**

**

**Descrição:**

Valida a criação da tabela/duplicidade de registro. Em virtude da estrutura Web, foi necessário separar os métodos de validação e de criação de registro (ValidateCreate e executeCreate).

**Requisitos:**

validateRecord

validateFieldsBusinessLogic

validateCreateBusinessLogic

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
RowObject| table|  | **X**| **| **|  Tabela de dados
p-dt-valid-ini| Date| 99/99/9999| **X**| **| **|  Data inicial para validação de data das parcelas
p-dt-valid-fim| Date| 99/99/9999| **X**| **| **|  Data final para validação de data das parcelas
p-c-usuar-corren| Char|  | **X**| **| **|  Usuário corrente
p-l-parc-quant-lote-min| Log| Sim/não| **X**| **| **|  Cadastrar parcelas com qtde menor que o lote mínimo?
p-l-cad-ped-pend| Log| Sim/não| **X**| **| **|  Cadastra pedidos pendentes?
tt-erro| Table|  | **| **X**| **|  Tabela de erros

**Método:**

**ValidateFieldsBusinessLogic**

**

**Descrição:**

Validação de negócio (inclusão/Modificação). Esta procedure foi customizada para utilizar uma temp-table (tt-ordem-compra) para validação de parcelas que necessitam de campos de ordem de compra(pai).

**Requisitos:**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-dt-valid-ini| Date| 99/99/9999| **X**| **| **|  Data inicial para validação das parcelas
p-dt-valid-fim| Date| 99/99/9999| **X**| **| **|  Data final para validação das parcelas
p-c-usuar-corren| Char|  | **X**| **| **|  Usuário corrente
p-l-cad-ped-pend| Log| Sim/não| **X**| **| **|  Cadastra ordens com pedidos pendentes?

**Método:**

**atualizaDataHoraUsuarioPrazoCompra**

**

**Descrição:**

Atualiza dados da data, hora e usuário de criação/alteração.

**Requisitos:**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-c-usuar-corren| char|  | **X**| **| **|  Usuário corrente do sistema

**Método:**

**AtualizaQtdeOrdemCompra**

**

**Descrição:**

Atualiza automaticamente a qtde solicitada da Ordem de Compra quando necessário.

**Requisitos:**

totalizaQuantidadeParcelasOrdem

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
|  |  | **| **| **|

**Método:**

**executeCreateManutOrdCompra**

**

**Descrição:**

Cria registro na tabela, atualiza o módulo de investimentos e quantidade de ordem. Se a ordem de compra estiver relacionada à um processo de importação com acompanhamento, a parcela em questão não será re-programada pelo MRP.

**Requisitos:**

atualizaQtdeOrdemCompra

atualizaDataHoraUsuarioPrazoCompra

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-c-usuar-corren| char|  | **X**| **| **|  Usuário atual do sistema
r-chave| rowid|  | **| **X**| **|  Rowid do registro criado

**Método:**

**executeUpdateManutOrdCompra**

**

**Descrição:**

Executa Update

**Requisitos:**

atualizaQtdeOrdemCompra

**

**
**

**Método:**

**exportaAltCliPed**

**

**Descrição:**

Exporta alteração de clientes/pedido para outras parcelas caso esta opção tenha sido selecionada pelo usuário.

**Requisitos:**

CalculaNumeroTotalParcelas

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
|  |  | **| **| **|

**Método:**

**investimentoMultiplantaParcela**

**

**Descrição:**

Faz a atualização multiplanta/investimento da parcela da Ordem de compra

**Requisitos:**

criaDadosMultiplantaParcela

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
|  |  | **| **| **|

**Método:**

**investimentoParcela**

**

**Descrição:**

Atualiza módulo de investimento.

**Requisitos:**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-c-tipo| char|  | **X**| **| **|  Tipo de atualização: "I"nclusão ou "M"odificação

**

**
**

**Método:**

**validaContratoPedidoCompr**

**

**Descrição:**

Valida Pedido de Compra antes de altera-lo ou elimina-lo logicamente (não fisicamente) no cc0308, e na manutenção de ordens ou parcelas (também no cc0308.w).

**Requisitos:**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
r-pedido-compr| rowid|  | **X**| **| **|  Rowid do pedido
i-mensagem| int|  | **| **X**| **|
Rowerrors| Table| Sim/não| **| **X**| **|  Tabela de dados

**Método:**

**validateCreateBusinessLogic**

**Descrição:**

Validações de negócio para criação de novos registros. IMPORTANTE: esta procedure foi customizada para utilizar uma temp-table (tt-ordem-compra) para validação de parcelas que necessitam de campos da tabela de ordem de compra (pai).

**Requisitos:**

TotalizaQuantidadeParcelasOrdem

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-l-parc-quant-lote-min| Log| Sim/não| **| **X**| **|  Cadastrar parcelas com qtde menor que o lote mínimo ?

**Método:**

**validateUpdateBusinessLogic**

**

**Descrição:**

Validações de negócio para alterações.

**Requisitos:**

TotalizaQuantidadeParcelasOrdem

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-l-parc-quant-lote-min| log| Sim/não| **X**| **| **|  Cadastrar parcelas com qtde menor que o lote mínimo ?

**Método:**

**setLSegcc0300**

**

**Descrição:**

Indica manutenção de pedidos pelo programa cc0300.

**Requisitos:**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---

**Método:**

**validaSegUsuarioCompra**

**

**Descrição:**

Valida a permissão do usuário na manutenção do pedido e nas ordens de compra no programa de manutenção dos pedidos de compra (cc0300).

**Requisitos:**

**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
Pr-ordem-parcela| Rowid|  | **X**| **| **|  Rowid da parcela
Pi-tipo| Integer|  | **X**| **| **|  Tipo de manutenção da ordem

**Método:**

**validateSegcc0300**

**

**Descrição:**

Valida a permissão do usuário na manutenção do pedido e nas ordens de compra no programa de manutenção dos pedidos de compra (cc0300).

**Requisitos:**

Este método deve ser executado pelos métodos de validação da própria BO.

**

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
Pi-permissao| integer|  | **X**| **| **|  Tipo de manutenção efetuada.
Pl-emergencial| log| Yes/no| **X**| **| **|  Indica se o pedido
Pi-situacao| integer|  | **X**| **| **|  Indica a situação do pedido

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
