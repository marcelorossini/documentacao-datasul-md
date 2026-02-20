# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  inbo/boin082vl.p

### RecordSet

Temp-Table principal utilizada para comunicação dos métodos da BO com o mundo externo e suas respectivas definições.

**tt-cotacao-item**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
it-codigo | char |  X(16)|  | Sim
cod-emitente | inte |  >>>>>>>>9 |  | Sim
Numero-ordem | inte |  zzzzz9,99 |  | Sim
Data-cotacao | date |  99/99/9999 |  | Sim
un | char |  xx|  | Sim
Preco-unit | deci-5|  >>>>>,>>>,>>9.9|  | Sim
pre-unit-for | deci-5|  >>>>>,>>>,>>9.9|  | Sim
Preco-fornec | deci-5|  >>>>>,>>>,>>9.9|  | Sim
mo-codigo | inte |  >9 |  | Sim
Codigo-ipi | logi |  Sim/NÆo |  | Sim
Aliquota-ipi | deci-2|  >>9.99|  | Sim
Codigo-icm | inte |  >9 |  | Sim
Aliquota-icm | deci-2|  >>9.99 |  | Sim
Aliquota-iss | deci-2|  >>9.99 |  | Sim
Frete | logi |  Sim/Não|  | Sim
Valor-frete | deci-4|  >>>,>>>,>>9.999|  | Sim
Taxa-financ | logi |  Sim/Não|  | Sim
Valor-taxa | deci-4|  >>9.9999 |  | Sim
Perc-descto | deci-5|  >9.99999 |  | Sim
cod-cond-pag | inte |  >>9 |  | Sim
Prazo-entreg | inte |  >,>>9 |  | Sim
Contato | char |  X(12)|  | Sim
cod-comprado | char |  X(12)|  | Sim
cot-aprovada | logi |  Sim/Não|  | Sim
Aprovador | char |  X(12)|  | Sim
Usuario | char |  X(12)|  | Sim
Data-atualiz | date | 99/99/9999 |  | Não
hora-atualiz | char|  X(08)|  | Sim
motivo-apr | char|  x(76)|  | Sim
narrativa | char |  x(2000)|  | Sim
ind-reajuste | deci-2|  >>9.99 |  | Sim
dias-validade | inte | >>9 |  | Não
valor-descto | deci-4| >>>,>>>,>>9.999|  | Não
possui-reaj | logi | Sim/Não|  | Não
nr-dias-taxa | Inte |  >>9 |  | Sim
reaj-tabela | Logi | Sim/Não|  | Não
nr-tab | char | x(10)| Numero da Tabela de precos| Sim
reajusta-cotacao | logi | Sim/Não|  | Não
seq-cotac | inte | >>9 | Sequência da cotação de preços| Sim
ind-ret-cotacao | logi | Sim/Não| Indica se houve retorno da cotação do fornecedor (via edi ou por meios normais fax, telex, etc ...)| Não
ind-orig-entrada | inte | >9 | Indica a origem da entrada da cotação| Não
ind-via-envio | inte | >9 | Indicador da Via de envio da cotação| Não
num-proc-entr-edi | inte | >>>,>>>,>>9 | Número do processo de entrada da cotação| Não
num-proc-envio-edi| inte | >>>,>>>,>>9 | Número do processo de envio da cotação| Não
char-1 | char| x(100)|  | Não
char-2| char | x(100)|  | Não
dec-1| deci-2| ->>>>>>>>>>>9.9|  | Não
dec-2| deci-2| ->>>>>>>>>>>9.9|  | Não
Int-1| inte | ->>>>>>>>>9 |  | Não
Int-2| inte | ->>>>>>>>>9 |  | Não
Log-1| logi | Sim/Não|  | Não
Log-2| logi | Sim/Não|  | Não
Data-1| Date | 99/99/9999 |  | Não
Data-2| Date | 99/99/9999 |  | Não
Cod-transp| inte | >>,>>9 |  | Não
check-sum| char | x(20)|  | Não

### RecordSet Related

Temp-Tables adicionais utilizadas nos demais métodos de negócio para comunicação dos métodos da BO com o mundo externo e suas respectivas definições.

**ttCotaItemEdit**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
numero-ordem| int| zzzzz9,99|  |
it-codigo| char| x(16)|  |
cod-emitente| int| >>>>>>>>9|  |
seq-cotac| int| >>9|  |
chave| char|  |  |
un1| char| xx|  |
preco-fornec1| dec| >>>>>,>>>,>>9.9|  |
aliquota-ipi1| dec|  >>9.99|  |
aliquota-icm1| dec|  >>9.99|  |
pre-unit-for| dec| >>>>>,>>>,>>9.9|  |
log-2| log| Sim/Não|  |

**ttCotaItemReaj**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
it-codigo | char | x(16)|  | Sim
cod-emitente | inte | >>>>>>>>9|  | Sim
data-cotacao | date | 99/99/9999 |  | Sim
numero-ordem| inte | zzzzz9,99 |  | Sim
data-indice | date[5] | 99/99/9999 |  |
mo-codigo | inte[5] | >9 |  | Sim
dt-preco-base| date | 99/99/9999|  | Sim
perc-reaj| deci-2[5]| >>9.99 |  |
seq-cotac| inte |  >>9 | Sequencia da cotação de preços| Sim
char-1 | char | x(100)|  |
char-2 | char | x(100)|  |
dec-1 | deci-2 | ->>>>>>>>>>>9.9|  |
dec-2 | deci-2 | ->>>>>>>>>>>9.9|  |
int-1| inte | ->>>>>>>>>9 |  |
int-2 | inte | ->>>>>>>>>9 |  |
log-1 | logi | Sim/Não |  |
log-2 | logi | Sim/Não |  |
data-1 | date | 99/99/9999 |  |
data-2 | date | 99/99/9999 |  |
check-sum| char | x(20)|  |

### Métodos Negócio

Métodos adicionais de atualização e acesso a base de dados.

**Método:**

**aprovaCotacaoItem**

**

**Descrição:**

Aprova cotação item se não for aprovação eletrônica

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
prCotacaoItem| rowid|  | **X**| **| **|  Rowid da tabela Cotacao-Item
pcMotivoApr | char|  | **X**| **| **|  Motivo da Aprovação digitado pelo usuário
pcSegUsuario| char|  | **X**| **| **|  Código do usuário
piAltData | int|  | **X**| **| **|  Identificador de atualização das datas
piFornec | int|  | **X**| **| **|  Código do fornecedor da cotação escolhida
RowErrors | table|  | **| **X**| **|  tabela de erros

**Método:**

**aprovaEletrCotacaoItem**

**

**Descrição:**

Este método faz a aprovação eletrônica se existem aprovadores relacionados ao item ou família que possam aprovar o documento.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
prOrdemCompra| rowid|  | **X**| **| **|  Rowid da tabela ordem-compra
prCotacaoItem | rowid|  | **X**| **| **|  Rowid da tabela cotacao-item
pcUsuarCorren | char|  | **X**| **| **|  Código do usuário corrente
pcNarrativa | char|  | **X**| **| **|  Narrativa de Aprovação
piFornec | int|  | **X**| **| **|  Código do fornecedor da cotação
RowErrors | table|  | **| **X**| **|  Tabela de erros

**

**
**

**Método:**

**atualizaCotacaoItem**

**

**Descrição:**

Atualiza Cotação Item de uma lista de registros selecionados.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
ttCotaItemReaj | table|  | **X**| **| **|  Temp-table com atualização do Reajuste da Cotação.
ttCotacaoItemEdit| table|  | **X**| **| **|  Lista de registros a serem atualizados e campos com novo valor.
RowObject | table|  | **X**| **| **|  Temp-table de cotação item com valores a serem atualizados em todos os registros selecionados.
pdtPrecoBase | date|  | **X**| **| **|  Data Preço Base(quando tiver reajuste de preço).

**Método:**

**atualizaDadosCotacaoItemPedEmerg**

**

**Descrição:**

Atualiza os dados da cotacao-item após a criação ou modificação de um registro.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pcUsuarCorren| char|  | **X**| **| **|  Usuário atual do sistema

**Método:**

**carregaCampoAprovaCompr**

**

**Descrição:**

Carrega o campo que indica se a cotação está aprovada.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
prCotacaoItem| rowid|  | **X**| **| **|  rowid da cotacao-item
plAprovado | log|  | **| **X**| **|  indica a situação da cotação (aprovada ou não)

**Método:**

**checkErrosBrowser???**

**

**Descrição:**

Verifica se a un informada é diferente a item-fornec.unid-med-for. Se for, emite mensagem de erro, e se a un informada existe ou não. Se não, emite mensagem erro.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pcCotacaoItem| char|  | **| **| **|  chave da tabela cotacao-item concatenada e mais o pre-unit-for formato: pcCotacaoItem = (numero-ordem,cod-emitente,item,seq-cotac,pre-unit-for).
pUn | char|  | **| **| **|  unid. med. informada pelo usuário.
pdePreUnitFor| dec|  | **| **| **|  preço unitário do fornecedor
RowErrors | table|  | **| **| **|  tabela de erros

**Método:**

**createUpdateCotacaoItem**

**

**Descrição:**

Inclui e modifica uma cotação de ordem de compra

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
rowobject | table|  | **X**| **| **|  Registro da tabela cotacao-item
pcItem | char|  | **X**| **| **|  Código do item
plInclui | log|  | **X**| **| **|  Indica se a cotaçaõ está sendo modificada ou incluída
pcSegUsuario | char|  | **X**| **| **|  Código do usuário corrente
plItemxFornec | log|  | **X**| **| **|  Indica se o relacionamento item x fornecedor ser feito automaticamente
plFornecInativo | log|  | **X**| **| **|  Indica se o fornecedor inativo pode ser reativado
r-chave | rowid|  | **| **| **X**|  Rowid do registro criado
plIncItemxFornec | log|  | **| **X**| **|  indica se dever ser incluído um fornecedor para o item
RowErrors | table|  | **| **X**| **|  tabela que contém os erros

**

**
**

**Método:**

**criaTTDadosEnv**

**

**Descrição:**

Esse método cria dados para geração dos log's para atualização do relacionamento item/fornecedor via multi-planta

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
piTipoMovto | int|  | **X**| **| **|  Tipo do movimento

**Método:**

**replicaCotacaoItem**

**

**Descrição:**

Este método serve para incluir a mesma cotação que se está acabando de incluir para ordens de compra pendentes de cotação do mesmo item.

Ou seja, replica a cotação para todas as ordens pendentes do mesmo item.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
prCotacaoItem| rowid|  | **X**| **| **|  rowid do registro cotacao-item corrente
plMultipla | log|  | **X**| **| **|  indica se ‚ múltiplas ordens

**

**
**

**Método:**

**gravaMotivoAprovaCotacaoItem**

**

**Descrição:**

Grava o motivo de aprovacao na tabela cotacao-item

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
peNarrativa | char|  | **X**| **| **|  motivo da aprovação p/ gravação
pcSegUsuario| char|  | **X**| **| **|  Nome do usuário corrente
prCotacaoItem| rowid|  | **X**| **| **|  Rowid da tabela cotacao-item
RowErrors | table|  | **| **X**| **|  Tabela de erros

**Método:**

**gravaReajusteCotacao**

**

**Descrição:**

Grava dados referentes ao Reajuste da Cotação.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
prCotacao | rowid|  | **X**| **| **|  Rowid da Cotação.
pdtPrecoBase | date|  | **X**| **| **|  Data do Preço Base.
piMoCodigo1 | int|  | **X**| **| **|  Moeda1 da Cotação.
piMoCodigo2 | int|  | **X**| **| **|  Moeda2 da Cotação.
piMoCodigo3 | int|  | **X**| **| **|  Moeda3 da Cotação.
piMoCodigo4 | int|  | **X**| **| **|  Moeda4 da Cotação.
piMoCodigo5 | int|  | **X**| **| **|  Moeda5 da Cotação.
ppercReaj1 | dec|  | **X**| **| **|  Percentual1 do Reajuste de Cotação.
ppercReaj2 | dec|  | **X**| **| **|  Percentual2 do Reajuste de Cotação.
ppercReaj3 | dec|  | **X**| **| **|  Percentual3 do Reajuste de Cotação.
ppercReaj4 | dec|  | **X**| **| **|  Percentual4 do Reajuste de Cotação.
ppercReaj5 | dec|  | **X**| **| **|  Percentual5 do Reajuste de Cotação.
pdaDataIndice1| date|  | **X**| **| **|  Data Índice1 da Cotação.
pdaDataIndice2| date|  | **X**| **| **|  Data Índice2 da Cotação.
pdaDataIndice3| date|  | **X**| **| **|  Data Índice3 da Cotação.
pdaDataIndice4| date|  | **X**| **| **|  Data Índice4 da Cotação.
pdaDataIndice5| date|  | **X**| **| **|  Data Índice5 da Cotação.
RowErrors | table|  | **| **X**| **|  Tabela de erros

**Método:**

**habilitaBotaoAprovCotacaoItem**

**

**Descrição:**

Habilita ou não o botão de aprovação do cotação do item

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
prCotacaoItem| rowid|  | **X**| **| **|  Rowid da tabela cotacao-item
pcAprovada | char|  | **| **X**| **|  Indica se o botão ficar ou não habilitado

**Método:**

**integracaoInvestimentosCotacaoItem**

**

**Descrição:**

Leva valores da Ordem Compra p/ controle de verbas no Investimento

**Requisitos:** Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pcOpcao | char|  | **X**| **| **|  Indica a operação (I-Incluir , M-Modificar ou E-Excluir)
prCotacaoItem| rowid|  | **X**| **| **|  Rowid do registro da cotacao-item

**Método:**

**motivoAprovaCotacaoItem**

**

**Descrição:**

Retorna o motivo de aprovação de uma cotação do item se a cotação já estiver

aprovada, ou grava o motivo de aprovação se a cotação do item estiver pendente de

aprovação.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pcCotacaoItem | char|  | **X**| **| **|  Rowid da cotação do item a ser aprovada ou consultada
plAprovaMotivo| log|  | **X**| **| **|  Indica se ser consulta ou gravação
plOrdemCotada| log|  | **X**| **| **|  Indica se a ordem já está ou não aprovada
plFornecInativo| log|  | **X**| **| **|  Indica se o fornecedor está ou não inativo
peNarrativa | char|  | **| **X**| **|  Descrição da narrativa se for uma consulta
RowErrors | table|  | **| **X**| **|  Tabela de erros

**Método:**

**retornaMensaAprovCotacaoItem**

**

**Descrição:**

Retorna mensagem quando tenta-se aprovar uma cotação

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
prCotacaoItem| rowid|  | **X**| **| **|  Rowid da tabela cotacao-item
RowErrors | table|  | **| **X**| **|  Tabela de erros

**

**
**

**Método:**

**validaAtivModCamposCotacaoPedEmerg**

**

**Descrição:**

Valida a ativação de campos na modificação de registros de cotação no programa de

pedidos emergenciais (cc0310)

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
plEnableAliquotaIPI | log|  | **| **X**| **|  Indica se o campo Alíquota IPI ficará habilitado
plEnableAliquotaICM| log|  | **| **X**| **|  Indica se o campo Alíquota ICM ficará habilitado
plEnableAliquotaISS| log|  | **| **X**| **|  Indica se o campo Alíquota ISS ficará habilitado
plEnableCodigoICM | log|  | **| **X**| **|  Indica se o campo Código ICM ficará habilitado

**Método:**

**validateCreatePedEmerg**

**

**Descrição:**

Valida criação da tabela/duplicidade de registro.Criado para o CC0310 (Pedidos Emergenciais) .

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
rowobject| table|  | **| **X**| **|  Tabela cotacao-item
rowErros| table|  | **| **| **X**|  Tabela de erros
r-chave | rowid|  | **| **| **X**|  Rowid do registro da cotacao-item criado

**Método:**

**validateFields**

**

**Descrição:**

Valida os atributos da tabela cotacao-item antes de uma criação ou modificação de registros.

**Requisitos:**

Pode ser executado a partir de qualquer outro método dentro deste BO.

**Método:**

**validateFieldsPedEmerg**

**

**Descrição:**

Validações de negócio para alteração/inclusão de cotações para ordens de pedidos emergenciais. Criado para o CC0310 (Pedidos Emergenciais).

**Requisitos:**

Pode ser executado a partir de qualquer outro método dentro deste BO.

**

**
**

**Método:**

**validateFieldsCotacaoItem**

**

**Descrição:**

Valida os campos da cotacao-item na inclusão e na modificação. Programa wcc0303a .w.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
Rowobject | table|  | **X**| **| **|  Tabela cotacao-item
pcItem | char|  | **X**| **| **|  Código do item
plItemxFornec | log|  | **X**| **| **|  Indica se dever relacionar item x fornecedor automaticamente
pcSegUsuario | char|  | **X**| **| **|  Código do usuário corrente
plInclui | log|  | **X**| **| **|  Indica se ‚ uma inclusão
plFornecInativo| log|  | **X**| **| **|  Indica se dever reativar fornecedores inativos
plIncItemFornec| log|  | **| **X**| **|  Indica se haver inclusão do fornecedor no item
RowErrors | table|  | **| **X**| **|  Tabela de erros

**Método:**

**validateUpdateAprovacaoCotacaoItem**

**

**Descrição:**

Faz validações e atualiza a parte de aprovação da cotação.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
Rowobject | table|  | **X**| **| **|  Tabela cotaco-item
pcSegUsuario | char|  | **X**| **| **|  Código do usuário corrente
prCotacaoItem | rowid|  | **X**| **| **|  Rowid de um registro da tabela cotacao-item
prItem | rowid|  | **X**| **| **|  Rowid de um registro da tabela item
plAprovar | log|  | **X**| **| **|  Indica se a cotação dever ser aprovada
plOrdemCotada| log|  | **| **X**| **|  Indica se poder ser reaprovada ordens já aprovadas
plFornecInativo| log|  | **| **X**| **|  Indica se poder reativar fornecedores inativos
plMotivoAprov | log|  | **| **X**| **|  Indica se a cotação está aprovada
pcMotivoApr | char|  | **| **X**| **|  Motivo da aprovação
prPrazoCompra| rowid|  | **| **X**| **|  Rowid de um registro da tabela prazo-compra
RowErrors | table|  | **| **X**| **|  Tabela de erros

**Método:**

**validateUpdateFiscalCotacaoItem**

**

**Descrição:**

Faz validações e atualiza a parte fiscal da cotação.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
rowobject | table|  | **X**| **| **|  Tabela cotacao-item
r-chave | rowid|  | **X**| **| **|  Rowid do registro da cotacao-item a ser alterado
RowErrors| table|  | **| **X**| **|  Tabela de erros

**
**

**
**

**Método:**

**validateUpdatePedEmerg**

**

**Descrição:**

Valida Update. Criado para o CC0310 (Pedidos Emergenciais).

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
rowobject| table|  | **X**| **| **|  tabela cotacao-item
r-chave | rowid|  | **X**| **| **|  Rowid da cotacao-item
rowErros| table|  | **| **X**| **|  Tabela de erros

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
