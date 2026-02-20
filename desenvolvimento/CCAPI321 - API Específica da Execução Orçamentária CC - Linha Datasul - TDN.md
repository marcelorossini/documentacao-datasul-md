# Documento de API

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  ccp/ccapi321.p

**Objetivo:** Esta API será executada na cdapi185.p. Seu objetivo é fazer a leitura das tabelas: Ordem de Compra, Cotação Item e Prazo de Compra.

**
**

**Considerações Gerais:**

\- Devem ser enviados 1 (um) campo de rowid, referente a tabela ordem-compra, 1 (um) campo referente a data de entrega e 1 (uma) temp-table de saída com informações para a Execução Orçamentária.

\- A temp-table é enviada como parâmetro por intermédio do comando **OUTPUT TABLE**.

**_Exemplo:_** run ccp/ccapi321.p (input r-rowid-ordem,
input da-data-entr,
output table tt-retorno-bgc).

\- A API funciona da seguinte forma: recebe os parâmetros, faz a busca na tabela a partir do rowid e do campo enviado como parâmetro, e retorna a tt-retorno-bgc com as informações necessárias de Materiais.

\- Essa API será executa somente a partir de um ponto específico dentro da cdapi185.p.

\- A tt-retorno-bgc retorna os seguintes campos:

tt-retorno-bgc.empresa (ordem-compra.ep-codigo)

tt-retorno-bgc.conta-contabil (ordem-compra.conta-contabil)

tt-retorno-bgc.cod-estabel (ordem-compra.cod-estabel)

tt-retorno-bgc.data-entrega (prazo-compra.data-entrega)

tt-retorno-bgc.finalidade ([ordem-compra.mo](<http://ordem-compra.mo>)-codigo)

tt-retorno-bgc.valor-movto (prazo-compra.quantidade *

cotacao-item.preco-fornec)

tt-retorno-bgc.quantidade (0)

[tt-retorno-bgc.id](<http://tt-retorno-bgc.id>)-movto (string(prazo-compra.numero-ordem) + chr(10) +

string(prazo-compra.parcela))

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
