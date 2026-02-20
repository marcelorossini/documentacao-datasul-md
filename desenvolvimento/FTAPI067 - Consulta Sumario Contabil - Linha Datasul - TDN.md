# Documento de API

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  ftp/ftapi067.p

**Objetivo:** Esta api será utilizada pelo EMS5 para gravar o ID gerado na Contabilidade na tabela sumar-ft, com a finalidade de gerar um relacionamento entre as notas fiscais do faturamento e os movimentos contábeis.

**Considerações Gerais:** Nesta api é verificado se o parâmetro Gera Rastreabilidade Contábil no Parâmetros do Faturamento (FT0301) está marcado e se existe integração com a contabilidade do EMS5, o qual irá enviar o ID para ser gravado na tabela sumar-ft.

**Parâmetros de Entrada:**

  * Tabela temporária **tt-lin-doc-pend**.


**Parâmetros de Saída**

Não haverá parâmetro de saída, pois esta api apenas estará recebendo o parâmetro para gravar na sumar-ft.

**

**Definição temp-table: tt-lin-doc-pend**

**

**Campo**| **Formato**| **Descrição**
---|---|---
cod-controle | like lin-doc-pend.cod-controle |
cod-estabel | like lin-doc-pend.cod-estabel |
complemento | like lin-doc-pend.complemento |
conta-contabil| like lin-doc-pend.conta-contabil |
contra-partida| like lin-doc-pend.contra-partida |
ct-codigo | like lin-doc-pend.ct-codigo |
ct-contr-par | like lin-doc-pend.ct-contr-par |
data-cotacao | like lin-doc-pend.data-cotacao |
ep-codigo | like lin-doc-pend.ep-codigo |
historico | like lin-doc-pend.historico |
hp-codigo | like lin-doc-pend.hp-codigo |
reduzida | like lin-doc-pend.reduzida |
reduzida-par | like lin-doc-pend.reduzida-par |
referencia | like lin-doc-pend.referencia |
sc-codigo | like [lin-doc-pend.sc](<http://lin-doc-pend.sc>)-codigo |
sc-contr-par | like [lin-doc-pend.sc](<http://lin-doc-pend.sc>)-contr-par |
sequencia | like lin-doc-pend.sequencia |
seq-unica | as integer format ">>>>>>>>9" /* s| **ID que será retornado do EMS5 para gravar na sumar-ft.**
transacao | like lin-doc-pend.transacao |
valor | like lin-doc-pend.valor |
valor-cmi | like lin-doc-pend.valor-cmi |
valor-fasb | like lin-doc-pend.valor-fasb |
valor-presente| like lin-doc-pend.valor-presente |
data-1 | like lin-doc-pend.data-1 |
cod-unid-negoc-par| as char format "x(03)" |
INDEX ch-codigo IS PRIMARY ep-codigo  cod-estabel referencia sequencia.|  |

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
