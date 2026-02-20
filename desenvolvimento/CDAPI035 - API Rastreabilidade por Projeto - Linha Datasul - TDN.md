# Documento de API

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  cdp/cdapi035.p

**Objetivo:** Esta API tem o objetivo de rastrear os movimentos (item documento físico, item da requisição, item documento entrada, movimento de estoque, movimento ggf, movimento mat, ordem de produção, ordem de compra) relacionados a determinado projeto de investimento.

**Definição Temp-Tables:**

define temp-table tt-proj-inv

field ep-codigo LIKE empresa.ep-codigo

field cod-est-exec as character format "x(3)"

field num-projeto as integer format ">>>>9"

field num-ordem as integer format ">>9"

field num-ord-magnus as integer format ">>>>>,>>>"

field cod-id-solum as character format "x(100)"

field cod-sigla as character format "x(15)"

FIELD nr-requisicao AS INTEGER.

define temp-table tt-it-doc-fisico

field ep-codigo LIKE empresa.ep-codigo

field cod-est-exec as character format "x(3)"

field num-projeto as integer format ">>>>9"

field num-ordem as integer format ">>9"

field num-ord-magnus as integer format ">>>>>,>>>"

field cod-id-solum as character format "x(15)"

field cod-sigla as character format "x(15)"

/*Chave da tabela it-doc-fisico*/

field serie-docto like it-doc-fisico.serie-docto

field nro-docto like it-doc-fisico.nro-docto

field cod-emitente like it-doc-fisico.cod-emitente

field tipo-nota like it-doc-fisico.tipo-nota

field sequencia like it-doc-fisico.sequencia

/*Campos da tabela it-doc-fisico*/

field quantidade like it-doc-fisico.quantidade

field qt-do-forn like it-doc-fisico.qt-do-forn

field quant-conf like it-doc-fisico.quant-conf

field quant-devol like it-doc-fisico.quant-devol

field valor like it-doc-fisico.valor

field un like it-doc-fisico.un

field desconto like it-doc-fisico.desconto

field despesas like it-doc-fisico.despesas

field preco-total like it-doc-fisico.preco-total

field preco-unit like it-doc-fisico.preco-uni

field qt-real like it-doc-fisico.qt-real

field qt-saldo like it-doc-fisico.qt-saldo

/*Campos adicionais*/

field dt-movto as date format "99/99/9999"

index documento is unique primary

serie-docto nro-docto cod-emitente tipo-nota sequencia

index ordem-invest

ep-codigo cod-est-exec num-projeto num-ordem cod-id-solum.

define temp-table tt-it-requisicao

field ep-codigo LIKE empresa.ep-codigo

field cod-est-exec as character format "x(3)"

field num-projeto as integer format ">>>>9"

field num-ordem as integer format ">>9"

field cod-id-solum as character format "x(15)"

field cod-sigla as character format "x(15)"

field num-ord-magnus as integer format ">>>>>,>>>"

/*Chave da tabela it-requisicao*/

field nr-requisicao like [it-requisicao.nr](<http://it-requisicao.nr>)-requisicao

field sequencia like it-requisicao.sequencia

field it-codigo like [it-requisicao.it](<http://it-requisicao.it>)-codigo

field dt-entrega like it-requisicao.dt-entrega

field sc-codigo like [it-requisicao.sc](<http://it-requisicao.sc>)-codigo

field dt-emissao like it-requisicao.dt-entrega

field qt-requisitada like it-requisicao.qt-requisitada

field qt-atendida like it-requisicao.qt-atendida

field qt-a-atender like it-requisicao.qt-a-atender

field situacao like it-requisicao.situacao

FIELD desc-situacao AS CHAR FORMAT "x(30)"

field qt-devolvida like it-requisicao.qt-devolvida

field qt-a-devolver like it-requisicao.qt-a-devolver

field dt-atend like it-requisicao.dt-atend

field val-item like it-requisicao.val-item

field un like it-requisicao.un

field preco-unit like it-requisicao.preco-unit

field estado like it-requisicao.estado

FIELD transacaoOrigemCodigo AS CHARACTER

FIELD transacaoOrigem AS CHARACTER

index item-req is unique primary

nr-requisicao sequencia it-codigo

index ordem-invest

ep-codigo cod-est-exec num-projeto num-ordem cod-id-solum.

define temp-table tt-item-doc-est

field ep-codigo LIKE empresa.ep-codigo

field cod-est-exec as character format "x(3)"

field num-projeto as integer format ">>>>9"

field num-ordem as integer format ">>9"

field cod-id-solum as character format "x(15)"

field cod-sigla as character format "x(15)"

field num-ord-magnus as integer format ">>>>>,>>>"

/*Chave da tabela item-doc-est*/

field serie-docto like item-doc-est.serie-docto

field nro-docto like item-doc-est.nro-docto

field cod-emitente like item-doc-est.cod-emitente

field nat-operacao like item-doc-est.nat-operacao

field sequencia like item-doc-est.sequencia

field quantidade like item-doc-est.quantidade

field un like item-doc-est.un

field preco-unit like item-doc-est.preco-unit

field pr-total like [item-doc-est.pr](<http://item-doc-est.pr>)-total

field qt-real like item-doc-est.qt-real

field qt-saldo like item-doc-est.qt-saldo

field sit-item like item-doc-est.sit-item

FIELD desc-sit-item AS CHAR FORMAT "x(30)"

field dt-movto as date format "99/99/9999"

index documento is unique primary

serie-docto nro-docto cod-emitente nat-operacao sequencia

index ordem-invest

ep-codigo cod-est-exec num-projeto num-ordem cod-id-solum.

define temp-table tt-movto-estoq

field ep-codigo LIKE empresa.ep-codigo

field cod-est-exec as character format "x(3)"

field num-projeto as integer format ">>>>9"

field num-ordem as integer format ">>9"

field cod-id-solum as character format "x(15)"

field cod-sigla as character format "x(15)"

field num-ord-magnus as integer format ">>>>>,>>>"

/*Chave da tabela movto-estoq*/

field nr-trans like [movto-estoq.nr](<http://movto-estoq.nr>)-trans

field it-codigo like [movto-estoq.it](<http://movto-estoq.it>)-codigo

field cod-estabel like movto-estoq.cod-estabel

field dt-trans like movto-estoq.dt-trans

field sc-codigo like [movto-estoq.sc](<http://movto-estoq.sc>)-codigo

field tipo-trans like movto-estoq.tipo-trans

field esp-docto like movto-estoq.esp-docto

field quantidade like movto-estoq.quantidade

field un like movto-estoq.un

field peso-liquido like movto-estoq.peso-liquido

field valor-nota like movto-estoq.valor-nota

field nat-operacao like movto-estoq.nat-operacao

field vl-nota-fasb like movto-estoq.vl-nota-fasb

field valor-mat-m like movto-estoq.valor-mat-m

field valor-mob-m like movto-estoq.valor-mob-m

field valor-ggf-m like movto-estoq.valor-ggf-m

field dt-criacao like movto-estoq.dt-criaca

FIELD nro-docto LIKE movto-estoq.nro-docto

FIELD serie-docto LIKE movto-estoq.serie-docto

FIELD cod-emitente LIKE movto-estoq.cod-emitente

FIELD transacaoOrigemCodigo AS CHARACTER

FIELD transacaoOrigem AS CHARACTER

FIELD situacao AS CHAR FORMAT "x(15)"

index item-data is primary

it-codigo cod-estabel dt-trans

index nr-trans is unique

nr-trans

index ordem-invest

ep-codigo cod-est-exec num-projeto num-ordem cod-id-solum.

define temp-table tt-movto-ggf

field ep-codigo LIKE empresa.ep-codigo

field cod-est-exec as character format "x(3)"

field num-projeto as integer format ">>>>9"

field num-ordem as integer format ">>9"

field cod-id-solum as character format "x(15)"

field cod-sigla as character format "x(15)"

field num-ord-magnus as integer format ">>>>>,>>>"

/*Chave da tabela movto-ggf*/

field num-id-movto-ggf like movto-ggf.num-id-movto-ggf

field nr-ord-produ like [movto-ggf.nr](<http://movto-ggf.nr>)-ord-produ

field dt-trans like movto-ggf.dt-trans

field cc-codigo like [movto-ggf.cc](<http://movto-ggf.cc>)-codigo

field dt-retorno like movto-ggf.dt-retorno

field horas-report like movto-ggf.horas-report

field qt-pecas-boas like movto-ggf.qt-pecas-boas

field qt-refugo like movto-ggf.qt-refugo

field valor-ggf-1-m like movto-ggf.valor-ggf-1-m

field valor-ggf-2-m like movto-ggf.valor-ggf-2-m

field valor-ggf-3-m like movto-ggf.valor-ggf-3-m

field valor-ggf-4-m like movto-ggf.valor-ggf-4-m

field valor-ggf-5-m like movto-ggf.valor-ggf-5-m

field valor-ggf-6-m like movto-ggf.valor-ggf-6-m

field tipo-trans like movto-ggf.tipo-trans

field hr-trans like [movto-ggf.hr](<http://movto-ggf.hr>)-trans

field qt-reportada like movto-ggf.qt-reportada

index ordem is primary

nr-ord-produ dt-trans cc-codigo

index token is unique

num-id-movto-ggf

index ordem-invest

ep-codigo cod-est-exec num-projeto num-ordem cod-id-solum.

define temp-table tt-movto-mat

field ep-codigo LIKE empresa.ep-codigo

field cod-est-exec as character format "x(3)"

field num-projeto as integer format ">>>>9"

field num-ordem as integer format ">>9"

field cod-id-solum as character format "x(15)"

field cod-sigla as character format "x(15)"

field num-ord-magnus as integer format ">>>>>,>>>"

/*Chave da tabela movto-mat*/

field nr-ord-produ like [movto-mat.nr](<http://movto-mat.nr>)-ord-produ

field num-sequen like movto-mat.num-sequen

field it-codigo like [movto-mat.it](<http://movto-mat.it>)-codigo

field tipo-trans like movto-mat.tipo-trans

field quantidade like movto-mat.quantidade

field un like movto-mat.un

field dt-trans like movto-mat.dt-trans

field qt-reporte like movto-mat.qt-reporte

field valor-mat-m like movto-mat.valor-mat-m

field valor-mob-m like movto-mat.valor-mob-m

field valor-ggf-m like movto-mat.valor-ggf-m

field valor-ggf-1-m like movto-mat.valor-ggf-1-m

field valor-ggf-2-m like movto-mat.valor-ggf-2-m

field valor-ggf-3-m like movto-mat.valor-ggf-3-m

field valor-ggf-4-m like movto-mat.valor-ggf-4-m

field valor-ggf-5-m like movto-mat.valor-ggf-5-m

field valor-ggf-6-m like movto-mat.valor-ggf-6-m

field vl-ggf-c-m like movto-mat.vl-ggf-c-m

field vl-mob-c-m like movto-mat.vl-mob-c-m

index ordem is primary

nr-ord-produ it-codigo

index num-seq is unique

nr-ord-produ num-sequen

index ordem-invest

ep-codigo cod-est-exec num-projeto num-ordem cod-id-solum.
[code]
    define temp-table tt-ord-prod
[/code]
[code]
        field ep-codigo LIKE empresa.ep-codigo
[/code]
[code]
        field cod-est-exec as character format "x(3)"
[/code]
[code]
        field num-projeto  as integer   format ">>>>9"
[/code]
[code]
        field num-ordem    as integer   format ">>9"
[/code]
[code]
        field cod-id-solum     as character format "x(15)"
[/code]
[code]
        field cod-sigla      as character format "x(15)"
[/code]
[code]
        field num-ord-magnus as integer   format ">>>>>,>>>"
[/code]
[code]
        /*Chave da tabela ord-prod*/
[/code]
[code]
        field nr-ord-produ like [ord-prod.nr](<http://ord-prod.nr>)-ord-produ
[/code]
[code]
        field qt-ordem     like ord-prod.qt-ordem
[/code]
[code]
        field qt-produzida like ord-prod.qt-produzida
[/code]
[code]
        field qt-refugada  like ord-prod.qt-refugada
[/code]
[code]
        field un           like ord-prod.un
[/code]
[code]
        field estado       like ord-prod.estado
[/code]
[code]
        FIELD desc-estado  AS CHAR FORMAT "x(30)"
[/code]
[code]
        field dt-emissao   like ord-prod.dt-emissao
[/code]
[code]
        field qt-reportada like ord-prod.qt-reportada
[/code]
[code]
        field qt-requisita like ord-prod.qt-requisita
[/code]
[code]
        field dt-orig      like ord-prod.dt-orig
[/code]
[code]
        field valorizada   like ord-prod.valorizada
[/code]
[code]
        field qt-apr-cond  like ord-prod.qt-apr-cond
[/code]
[code]
        field qt-perda     like ord-prod.qt-perda
[/code]
[code]
        field qt-inicial   like ord-prod.qt-inicial
[/code]

index codigo is primary unique

nr-ord-produ

index ordem-invest

ep-codigo cod-est-exec num-projeto num-ordem cod-id-solum.

define temp-table tt-ordem-compra

field ep-codigo LIKE empresa.ep-codigo

field cod-est-exec as character format "x(3)"

field num-projeto as integer format ">>>>9"

field num-ordem as integer format ">>9"

field cod-id-solum as character format "x(15)"

field cod-sigla as character format "x(15)"

field num-ord-magnus as integer format ">>>>>,>>>"

/*Chave da tabela ordem-compra*/

field numero-ordem like ordem-compra.numero-ordem

field sc-codigo like [ordem-compra.sc](<http://ordem-compra.sc>)-codigo

field dt-emissao like ordem-compra.data-emissao

field dt-entrega like it-requisicao.dt-entrega

field situacao like ordem-compra.situacao

FIELD desc-situacao AS CHAR FORMAT "x(30)"

field preco-orig like ordem-compra.preco-orig

field preco-unit like ordem-compra.preco-unit

field pre-unit-for like ordem-compra.pre-unit-for

field preco-fornec like ordem-compra.preco-fornec

field mo-codigo like [ordem-compra.mo](<http://ordem-compra.mo>)-codigo

field data-atualiz like ordem-compra.data-atualiz

field qt-acum-nec like ordem-compra.qt-acum-nec

field qt-acum-rec like ordem-compra.qt-acum-rec

field qt-acum-dev like ordem-compra.qt-acum-dev

field qt-solic like ordem-compra.qt-solic

field dat-ordem like ordem-compra.dat-ordem

FIELD it-codigo LIKE [ordem-compra.it](<http://ordem-compra.it>)-codigo

FIELD num-pedido LIKE ordem-compra.num-pedido

FIELD transacaoOrigemCodigo AS CHARACTER

FIELD transacaoOrigemCod-aux AS CHARACTER

FIELD transacaoOrigem AS CHARACTER

index ordem is primary unique

numero-ordem

index ordem-invest

ep-codigo cod-est-exec num-projeto num-ordem cod-id-solum.x

**Considerações Gerais:**

\- Deve ser preenchida a temp-table tt-proj-inv, com os dados do projeto a ser verificado. Para cada projeto deve ser criado um novo registro na temp-table;

\- Caso o campo nr-requisicao seja informado na tabela tt-proj-inv, só serão retornados os movimentos relacionados ao projeto e a requisição selecionada;

\- Devem ser informadas as temp-tables de retorno, que serão preenchidas na execução do programa pelos movimentos relacionados ao projeto;

Exemplo:

RUN cdp/cdapi035.p (INPUT TABLE tt-proj-inv,

OUTPUT TABLE tt-it-doc-fisico,

OUTPUT TABLE tt-it-requisicao,

OUTPUT TABLE tt-item-doc-est,

OUTPUT TABLE tt-movto-estoq,

OUTPUT TABLE tt-movto-ggf,

OUTPUT TABLE tt-movto-mat,

OUTPUT TABLE tt-ord-prod,

OUTPUT TABLE tt-ordem-compra).

\- A API funciona da seguinte forma: Recebe os parâmetros, faz a busca dos projetos a partir do dados informados, procura os relacionamentos existentes com os demais movimentos (item documento físico, ordem de compra, etc) e retorna a temp-tables de retorno com os registros relacionados;

\- Essa API é executada atualmente pelo adapter axqsu009.p, referente a transação InvestmentTransactionQuery;

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
