# Documento de API

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  ccp/ccapi322.p

**Objetivo:** Esta API será executada na cdapi188.p. Seu objetivo é fazer a leitura das tabelas Ordem de Compra e Prazo de Compras isoladamente do código referente a Execução Orçamentária.

**Definição Temp-Table:**

def temp-table tt-dados no-undo

field tem-cotacao-item as log initial no

field ep-codigo  as INT format ">>9"

field ct-codigo  as char format “x(20)”

field sc-codigo  as char format “x(20)”

field cod-estabel  as char format "x(3)"

field mo-codigo  as int format ">9"

field preco-fornec  as dec format ">>>>>,>>>,>>9.99999"

field situacao  as int format ">9"

field data-entrega  as date format "99/99/9999"

field numero-ordem  as int format "zzzzz9,99"

field parcela  as int format ">>>>9"

field quantidade  as dec format ">>>>,>>9.9999"

field quant-saldo as dec format ">>>>,>>9.9999"

FIELD cod-unid-negoc AS CHAR FORMAT "x(3)".

**Considerações Gerais:**

\- Devem ser passados 2 (dois) campos de rowid, referente as tabelas, ordem-compra e prazo-compra, respectivamente, e 1 (uma) temp-table de saída com informações para a Execução Orçamentária.

\- A temp-table é passada como parâmetro através do comando **OUTPUT TABLE**.

Exemplo: run ccp/ccapi322.p (input p-row-ordem-compra,

input p-row-prazo-compra,

output table tt-dados).

\- A API funciona da seguinte forma: Recebe os parâmetros, faz a busca nas tabelas a partir do rowid passado como parâmetro e retorna a tt-dados com as informações necessárias de Materiais.

\- Essa API será executa somente a partir de um ponto específico dentro da cdapi188.p.

\- A partir da release 2.062 o campo cod-unid-negoc será atualizado com o conteúdo do campo ordem-compra.cod-unid-negoc. Já para outras releases o conteúdo ficará em branco.

\- A tt-dados retorna os seguintes campos:

tt-dados.ep-codigo  (ordem-compra.ep-codigo)

tt-dados.ct-codigo  (ordem-compra.ct-codigo)

[tt-dados.sc](<http://tt-dados.sc>)-codigo  ([ordem-compra.sc](<http://ordem-compra.sc>)-codigo)

tt-dados.cod-estabel  (ordem-compra.cod-estabel)

[tt-dados.mo](<http://tt-dados.mo>)-codigo  ([ordem-compra.mo](<http://ordem-compra.mo>)-codigo)

tt-dados.situacao  (prazo-compra.situacao)

tt-dados.data-entrega  (prazo-compra.data-entrega)

tt-dados.numero-ordem  (prazo-compra.numero-ordem)

tt-dados.parcela  (prazo-compra.parcela)

tt-dados.quantidade  (prazo-compra.quantidade)

tt-dados.preco-fornec (cotacao-item.preco-fornec)

tt-dados.tem-cotacao-item (yes/no)

tt-dados.cod-unid-negoc (código da unidade de negócio).

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
