# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  inbo/boin295desc.p

### RecordSet

Temp-Table principal utilizada para comunicação dos métodos da BO com o mundo externo e suas respectivas definições.

**tt-pedido-compr**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
Num-pedido | Int| >>>>>,>>9|  | Sim
Ped-num-benef| Int| >>>>>,>>9| Usado no Recebimento para criar o reg de material em poder de terceiro| Sim
Natureza| Int| >9| Serviço| Sim
Data-pedido| Date| 99/99/9999|  | Sim
Situação| Int| >9| Impresso| Sim
Cód-emitente| Int| >>>>>>>>9|  | Sim
End-entrega| Char| x(3)|  | Sim
End-cobranca| Char| X(03)|  | Sim
Frete| Int|  >9 | Pago| Sim
Cód-transp| Int| >>,>>9|  | Sim
Via-transp| Int| 9|  | Sim
Cód-cond-pag| Int| >>9|  | Sim
Responsável| Char| X(12)|  | Sim
Cód-mensagem| Int| >>9|  | Sim
Impr-pedido| Log| Sim/Não|  | Sim
Comentários| Char| x(2000)|  | Sim
Mot-elimina| Char| x(2000)|  | Sim
Cargo-ass| Char| x(30)|  | Não
Emergencial| Log| Sim/Não|  | Sim
Nr-prox-ped| Int| >>>>>,>>9|  | Sim
Contr-forn| Log| Sim/Não|  | Sim
Nr-processo| Int| 999,999| Numero do processo de compras| SIm
Compl-entrega| Char| x(7)|  | Não
l-tipo-ped| Int| >9|  | Não
I-classificacao| Int| >9| IMP(Propria)| Não
I-ind-prof| Log| Sim/Não|  | Não
i-importador| Int| >>>>>>>>9|  | Sim
i-situacao| Int| >9| Aberto| Não
c-cod-tabela| Char| x(10)|  | Não
i-moeda| Int| 9|  | Sim
i-cod-forma| Int| 999999| Codigo da Forma de Pagamento| Sim
i-cod-via| Int| 9999|  | SIm
c-prazo| Char| x(20)|  | Não
c-descr-merc| Char| x(53)|  | Não
i-cod-porto| Int| 999999| Codigo do Porto| Sim
De-vl-fob| Dec| >>>>>,>>>,>>9.9999|  | Sim
c-embalagem| Char| x(30)|  | Não
c-observacao| Char| x(75)|  | Não
i-exportador| Int| **> >>>>>>>9**|  | Sim
Desc-forma| Char| x(36)|  | Não
Desc-via| Char| x(20)|  | Não
De-vl-frete-i| Dec| >>>>,>>9.99|  | Não
Ind-orig-entrada| Int| >9| Indica a origem da entrada da cotação| Não
Ind-via-envio| Int| >9| Indicador da Via de envio da cotação| Não
Nro-proc-entrada| Int| >>>>>>>>9| Número do processo de entrada do pedido de cotação quando a entrada for EDI ou Multiplanta| Não
Nro-proc-saida| Int| >>>>>>>>9| Número do processo de resposta do pedido de cotação quando a saída for EDI ou Multiplanta| Não
Nro-proc-alteracao| Int| >>>>>>>>9| Número do processo EDI de alteração dos dados| Não
cod-maq-origem| Int| 999|  | Não
Num-processo-mp| Int| >>>>>>>>9|  | Não
Char-1| Char| x(100)|  | Não
Dec-1| Dec| ->>>>>>>>>>>9.99999999|  | Não
Int-1| Int| ->>>>>>>>>9|  | Não
Log-1| Log| Sim/Não|  | Não
Data-1| Date| 99/99/9999|  | Não
Num-id-documento| Int| 999999999|  | Não
Nr-contrato| Int| >>>>>>>>9| Numero seqüencial do Contrato ao qual pertence o pedido.| Sim
Cód-estabel| Char| X(3)| Código do estabelecimento do contrato| Sim
Check-sun| Char| x(20)|  | Não
Gera-edi| Log| Sim/Não|  | Sim
cod-estab-gestor| Char| X(3)|  | Sim
Cód-emit-terc| Int| >>>>>>>>9|  | Não
Nr-ped-venda| Int| >>>,>>>,>>9| Número do Pedido de Venda| Não

### Métodos Básicos

Métodos básicos de acesso ao banco de dados.

**Método:**

**goToKey**

**

**Descrição:**

Reposiciona registro com base no índice numero.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pnum-pedido| Int| >>>>>,>>9| **X**| **| **|  Número do pedido

**Método:**

**GetKey**

**

**Descrição:**

Retorna valores dos campos do índice numero.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pnum-pedido| Int| >>>>>,>>9| **| **X**| **|  Número do pedido

**Método:**

**ValidateRecord**

**

**Descrição:**

Validações pertinentes ao DBO. Recebe o tipo de validação (Create, Delete, Update) e se houver algum erro retorna mensagem.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
Ptype| Char|  | **X**| **| **|  Tipo de Validação

**Método: GetCharField**

**

**Descrição:**

Retorna o valor char do campo da tabela pedido-compr, e ainda retorna status do processo através de RETURN-VALUE (OK/NOK).

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
PfieldValue| Char|  | **| **X**| **|  Contém o valor do campo solicitado
PfieldName| Char|  | **X**| **| **|  Contém o nome do campo a ser retornado

**Método: GetDateField**

**

**Descrição:**

Retorna o valor date do campo da tabela pedido-compr, e ainda retorna status do processo através de RETURN-VALUE (OK/NOK).

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
PFieldValue| Date|  | **| **X**| **|  Contém o valor do campo solicitado
PFieldName| Char|  | **X**| **| **|  Contém o nome do campo a ser retornado

**Método: GetDecField**

**

**Descrição:**

Retorna o valor decimal do campo da tabela pedido-compr, e ainda retorna status do processo através de RETURN-VALUE (OK/NOK).

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
PfieldValue| Dec|  | **| **X**| **|  Contém o valor do campo solicitado
PfieldName| Char|  | **X**| **| **|  Contém o nome do campo a ser retornado

**Método: GetLogField**

**

**Descrição:**

Retorna o valor lógico do campo da tabela pedido-compr, e ainda retorna status do processo através de RETURN-VALUE (OK/NOK).

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
PfieldValue| Log|  | **| **X**| **|  Contém o valor do campo solicitado
PfieldName| Char|  | **X**| **| **|  Contém o nome do campo a ser retornado

**

**
**

**Método: GetRawField**

**

**Descrição:**

Retorna o valor raw do campo da tabela pedido-compr, e ainda retorna status do processo através de RETURN-VALUE (OK/NOK).

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
PfieldValue| Raw|  | **| **X**| **|  Contém o valor do campo solicitado
PfieldName| Char|  | **X**| **| **|  Contém o nome do campo a ser retornado

**

**
**

**Método: GetRecidField**

**

**Descrição:**

Retorna o valor recid do campo da tabela pedido-compr, e ainda retorna status do processo através de RETURN-VALUE (OK/NOK).

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
PfieldValue| Recid|  | **| **X**| **|  Contém o valor do campo solicitado
PfieldName| Char|  | **X**| **| **|  Contém o nome do campo a ser retornado

**

**
**

**Método: GetIntField**

**

**Descrição:**

Retorna o valor int do campo da tabela pedido-compr, e ainda retorna status do processo através de RETURN-VALUE (OK/NOK).

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
PfieldValue| Int|  | **| **X**| **|  Contém o valor do campo solicitado
PFieldName| Char|  | **X**| **| **|  Contém o nome do campo a ser retornado

**

**Query**

Definição da Query (acesso ao banco de dados) .

**Método:**

**OpenQueryMain**

**

**Descrição:**

Busca todos os registros da tabela pedido-compr e abre a query.

**Requisitos:**

Nenhum.

### Métodos Negócio

Métodos adicionais de atualização e acesso a base de dados.


**Método:**

**GetDescCGCEmitente**

**

**Descrição:**

Retorna o nome e o cgc do emitente recebido como parâmetro.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
i-cod-emitente| Int| >>>>>>>>9| **X**| **| **|  Código do emitente
c-desc-emit| char| X(12)|  | **X**| **|  Descrição do emitente
c-cgc-emit| char| x(19)|  | **X**| **|  Cgc do emitente

**Método:**

**getDescComprador**

**

**Descrição:**

Retorna o nome do comprador recebido como parâmetro.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
c-cod-comprado| Char| X(12)| **X**| **| **|  Código do Comprador
c-nome-comprado| Char| X(30)|  | **X**| **|  Nome do Comprador

**

**
**

**Método:**

**GetDescCondPag**

**

**Descrição:**

Retorna a descrição da condição de pagamento recebida como parâmetro.

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
i-cod-cond-pag| Int| >>9| **X**| **| **|  Código da condição de pagamento
c-desc-cond| char| x(30)|  | **X**| **|  Descrição da condição de pagamento

**Método:**

**getDescContaContab**

**

**Descrição:**

Retorna o título da conta contábil recebida como parâmetro.

**

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
i-empresa| Int| >>9| **X**| **| **|  Código da Empresa
c-ct-codigo| char| x(20)| **X**| **| **|  Código da Conta
dt-entrega| date|  | **X**| **| **|  Data de Transação
c-titulo-conta| char| x(32)|  | **X**| **|  Título da Conta Contábil

**Método:**

**GetDescDeposito**

**

**Descrição:**

Retorna o nome do deposito recebido como parâmetro.

**

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
i-cod-depos| char| x(3)| **X**| **| **|  Código do Depósito
c-nome-depos| char| x(40)|  | **X**| **|  Nome do Depósito

**Método:**

**getDescEstabelec**

**

**Descrição:**

Retorna o nome do estabelecimento recebido como parâmetro.

**

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
i-cod-estabel| char| x(3)| **X**| **| **|  Código do Estabelecimento
c-nome-estabel| char| x(40)|  | **X**| **|  Nome do Estabelecimento

**Método:**

**getDescItem**

**

**Descrição:**

Retorna a descrição do item recebido como parâmetro.

**

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
i-cod-item | char| x(16)| **X**| **| **|  Código do Item
c-desc-item| char| x(60)|  | **X**| **|  Descrição do Item

**Método:**

**getDescMensagem**

**

**Descrição:**

Retorna a descrição da mensagem recebida como parâmetro.

**

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
i-cod-mensagem| Int| >>9| **X**| **| **|  Código da Mensagem
c-desc-mensagem| char| X(20)|  | **X**| **|  Descrição da Mensagem

**Método:**

**GetDescMoeda**

**

**Descrição:**

Retorna o nome do comprador recebido como parâmetro.

**

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
i-cod-moeda| Int| >9| **X**| **| **|  Código da Moeda
c-desc-moeda| char| x(12)|  | **X**| **|  Descrição da Moeda

**Método:**

**getDescOperacao**

**

**Descrição:**

Retorna o nome da operação recebida como parâmetro.

**

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
i-op-codigo| Int| >>>>9| **X**| **| **|  Código da Operação
c-item-cod| Char| X(16)| **X**| **| **|  Código do Item
c-desc-oper| char| x(34)|  | **X**| **|  Descrição da Operação

**Método:**

**getDescProcesso**

**

**Descrição:**

Retorna a descrição do processo recebido como parâmetro.

**

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
i-nr-processo| Int| 999,999| **X**| **| **|  Número do Processo
c-desc-proc| Char| x(40)|  | **X**| **|  Descrição do Processo

**Método:**

**getDescRequisitante**

**

**Descrição:**

Retorna o nome do requisitante recebido como parâmetro.

**

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
c-nm-abrev-requis| Int| 999,999| **X**| **| **|  Código do Requisitante
c-nome-requis| Char| x(40)|  | **X**| **|  Nome do Requisitante

**Método:**

**getDescResponsavel**

**

**Descrição:**

Retorna o nome do comprador recebido como parâmetro.

**

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
i-cod-comprado| char| X(12)| **X**| **| **|  Código do Responsável
c-nome-comprador| Char| x(30)|  | **X**| **|  Nome do Responsável

**Método:**

**getDescTpDesp**

**

**Descrição:**

Retorna descricao do tipo despesa recebida como parâmetro.

**

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
i-tp-codigo| Int| >>9| **X**| **| **|  Tipo da despesa
c-descricao| Char| x(30)|  | **X**| **|  Descrição do Tipo da Despesa

**Método:**

**getDescViaTransp**

**

**Descrição:**

Retorna o nome e via de transporte da transportadora recebida como parâmetro.

**

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
i-cod-transp| Int| >>,>>9| **X**| **| **|  Código do Transportador
c-desc-transp| Char| X(12)|  | **X**| **|  Descrição do Transportador
i-via-transp| Int| 9|  | **X**| **|  Via do Transporte

**Método:**

**getLeaveFornecedor**

**

**Descrição:**

Retorna o emitente de entrega e a condição de pagamento do emitente recebido como parâmetro.

**

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
i-cod-emitente| Int| >>>>>>>>9| **X**| **| **|  Código do Emitente
i-cd-emit-terc| Int| >>>>>>>>9|  | **X**| **|  Código do Emitente de Entrega
i-cod-cond-pag| Int| >>9|  | **X**| **|  Condição de Pagamento

**Método:**

**getMoedaPadrao**

**

**Descrição:**

Retorna a moeda padrão do emitente recebido como parâmetro.

**

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
c-cod-emitente| Int| >>>>>>>>9| **X**| **| **|  Código do Emitente
i-moeda| Int| >9|  | **X**| **|  Código da Moeda

**Método:**

**getTaxCountry**

**

**Descrição:**

Retorna o país onde está sendo executado o programa.

**

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
i-pais-usuario-impto| Int| 9| **| **X**| **|  País de Origem

**Método:**

**getTransp**

**

**Descrição:**

Retorna o código da transportadora cadastrada para o emitente recebido como parâmetro.

**

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
i-cod-emitente| Int| >>>>>>>>9| **X**| **| **|  Código do Emitente
i-cod-transp| Int| >>,>>9|  | **X**| **|  Código do Transportador

**Método:**

**getUnItem**

**

**Descrição:**

Retorna a un do item recebido como parâmetro.

**

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
c-cod-item| Char| X(16)| **X**| **| **|  Código do Item
c-un-item| Int| xx|  | **X**| **|  Unidade do Item

**Método:**

**retornaDescricaoItem**

**

**Descrição:**

Retorna a descrição do item recebido como parâmetro.

**

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
pc-it-codigo| Char| X(16)| **X**| **| **|  Código do Item
prRowidOrdem| Rowid|  | **X**| **| **|  Rowid da Tabela Ordem-compra
pc-descricao| Char|  |  | **X**| **|  Descrição do Item

**Método:**

**returnFormatParamGlobal**

**

**Descrição:**

Retorna o formato parametrizado nos parametros globais (cd0101), do campo recebido como parâmetro.

**

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
c-campo| Char| X(16)| **X**| **| **|  Recebe o nome do campo
c-formato| Char|  | **X**| **| **|  Retorna o formato do campo

**Método:**

**ReturnLocalPedItem**

**

**Descrição:**

Esta procedure tem como objetivo achar o ped-item de uma determinada seqüência em um pedido de venda e retornar o codigo de entrega deste ped-item.

**

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
p-nr-pedcli| Char| x(12)| **X**| **| **|  Número do pedido do cliente
p-nome-abrev| Char| x(12)| **| **| **|  Nome Abreviado do Cliente
p-nr-sequencia| Int| >>,>>9| **| **| **|  Número de seqüência do item no pedido
p-cod-entrega| Char| X(12)| **X**| **| **|  Código do Endereço de Entrega

**

**Método:**

**ValidaLocEntrega**

**

**Descrição:**

Valida os dados referentes ao local de entrega tais como cidade, estado, pais, jurisdição, entre outros. Se houver algum erro mostra mensagem.

**

**Requisitos:**

Nenhum

**Parâmetros:**

**Parâmetro**| **Tipo**| **Formato**| **I**| **O**| **IO**| **Descrição**
---|---|---|---|---|---|---
RowObject| table|  | **| **| **X**|  Tabela com os dados

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
