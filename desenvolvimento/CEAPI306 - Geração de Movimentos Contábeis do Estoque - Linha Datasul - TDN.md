# Documento de API

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  cep/ceapi306.p

**Objetivo:** API para a geração dos diários de Estoque, mantendo as mesmas funcionalidades dos diários já existentes no CD4011.

**Considerações Gerais:** A API é chamada por um programa externo (Finanças), e retorna todos os movimentos contábeis selecionados do Estoque. Para isto, a leitura é realizada na tabela movto-estoq, filtrando os registros pelos campos dt-trans e cod-estabel de acordo com os parâmetros de entrada da API.

**Parâmetros de Entrada:**

  * Período: variável no formato caracter no formato ANOMÊS. Exemplo: “201001”– janeiro de 2010.
  * Tabela temporária com os estabelecimentos: TT com apenas o campo cod-estabel possibilitando ao programa chamador selecionar quais estabelecimentos deverão ser processados.


**Parâmetros de Saída**

O retorno da execução da API **cep/ceapi306.p** , será efetuado através das seguintes tabelas temporárias:

  * **tt-movimentos-SPED-ems2:** Temp-Table com todos os registros de diários de faturamento.


**

**Campo**| **Formato**| **Descrição**
---|---|---
ep-codigo | LIKE diario-ap.ep-codigo | Empresa
cod-estabel | LIKE diario-ap.cod-estabel | Estabelecimento
ano-periodo | AS CHAR | Ano + período
conta-contabil | LIKE diario-ap.conta-contabil| Conta contábil do movimento (conta + sub-conta)
ct-codigo | LIKE diario-ap.ct-conta | Conta
sc-codigo | LIKE [diario-ap.sc](<http://diario-ap.sc>)-conta | Sub-conta ou Centro de custo
data | LIKE diario-ap.dt-transacao | Data do movimento
valor | LIKE diario-ap.vl-credito | Valor do movimento
transacao | AS INT | Transação:1 – Entrada2 – Saída
historico | AS CHARACTER FORMAT "x(150)" L| Histórico
num-arquivamento| LIKE [mov-ap.nr](<http://mov-ap.nr>)-docto | Será gravado o número do documento que gerou o movimento de estoque
cod-emitente | AS INT FORMAT "999999999" | Fornecedor/Cliente
contra-partida | LIKE sumar-cr.conta-contabil | Conta contra-partida do movimento
cod-lancto-contab| AS CHARACTER FORMAT "x(50)"| Será gravado o número seqüencial de transação do movimento (único)
INDEX tt-conta tt-conta-contabil|  ASCENDING|
INDEX tt-2 ep-codigo cod-estabel conta-contabil|  ASCENDINGASCENDINGASCENDING|
INDEX tt_id| IS PRIMARY|
ep-codigo| ASCENDING|
cod-estabel| ASCENDING|
cod-modul| ASCENDING|
cod-lancto-contab| ASCENDING|

## Descrição da funcionalidade dos métodos

## · Método pi-extract-movtos

**Parâmetros:**

DEFINE INPUT PARAMETER p-empresa LIKE param-glob.empresa.

DEFINE INPUT PARAMETER p-estab-ini AS CHARACTER.

DEFINE INPUT PARAMETER p-estab-fim AS CHARACTER.

DEFINE INPUT PARAMETER p-data-refer-ini AS DATE.

DEFINE INPUT PARAMETER p-data-refer-fim AS DATE.

**Função:** Recebe os parâmetros para a seleção dos registros do estoque, que serão tratados pelo método pi-lancContabEstoq.

## · Método pi-lancContabEstoq

**Parâmetros:**

DEFINE INPUT PARAMETER p-contabilizado AS LOGICAL NO-UNDO.

**Função:** Realiza a seleção dos registros de estoque (movto-estoq), que serão gravados na tabela temporária através do método pi-criacaoTempTable.

## · Método pi-criacaoTempTable

**Parâmetros:** Não se aplica.

**Função:** Carrega a tabela temporária tt-movimentos-SPED-ems2 (parâmetro de saída da API) com os dados carregados.

**

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
