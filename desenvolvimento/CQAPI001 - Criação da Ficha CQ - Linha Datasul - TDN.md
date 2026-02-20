# Documento de API

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  cqp/cqapi001.p

## Considerações Gerais

**

Esta API somente criará 1 (Um) roteiro de inspeção a cada execução do programa.

Ainda que as informações sejam passadas por meio de uma temp-table (tt-ficha), somente o primeiro registro encontrado para esta temp-table irá efetivamente gerar um roteiro de inspeção (tabela física ficha-cq).

A API deverá receber as seguintes informações para que sejam geradas as fichas de Controle da Qualidade (CQ) com o código da referência do lote:

**RUN cqp/cqapi001.p (INPUT-OUTPUT TABLE tt-ficha,**

**INPUT-OUTPUT TABLE tt-erro,**

**INPUT-OUTPUT i-ficha-cq,**

**INPUT-OUTPUT i-operacao).**

A temp-table tt-erro está definida na include {cdp/cd0666.i} e deve ser declarada no programa que chama a API;

Depois da execução da API, os possíveis erros estarão disponíveis na temp-table tt-erro, sendo que os mesmos poderão ser visualizados utilizando-se do procedimento abaixo:

**find first tt-erro no-lock no-error.**

**if avail tt-erro then do:**

**run cdp/cd0666.w (input table tt-erro).**

**return 'ADM-ERROR':U.**

**end.**

O parâmetro i-ficha-cq refere-se ao número da ficha de CQ ([ficha-cq.nr](<http://ficha-cq.nr>)-ficha), que é um número sequencial atribuído a esse parâmetro na API e devolvido ao programa chamador.

O parâmetro i-operacao refere-se à operação em questão (oper-ord.op-codigo).

A definição da temp-table tt-ficha e dos parâmetros, devem seguir exatamente as descrições contidas, neste documento, para que não ocorram conflitos na chamada da API.

**Parâmetros de Entrada/Saída**

**

**Parâmetro i-ficha-cq:** parâmetro que vai possuir a informação referente ao campo [ficha-cq.nr](<http://ficha-cq.nr>)-ficha.

**I-FICHA-CQ**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**
i-ficha-cq| Integer| >>>>,>>9| Não| Sim

**Atributo**| **Descrição**
---|---
i-ficha-cq| Número da ficha de CQ.

**Parâmetro i-operacao:** parâmetro que vai possuir a informação referente ao campo oper-ord.op-codigo

**I-OPERACAO**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**
i-operacao| Integer| >>>>9| Não| Sim

**Atributo**| **Descrição**
---|---
i-operacao| Código da Operação.

**Temp-Table tt-ficha:** temp-table com as informações referentes à ficha de CQ.

**TT-FICHA**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**
cod-depos| Char| x(3)|  | Sim
cod-estabel| Char| x(3)|  | Sim
it-codigo| Char| x(16)|  | Sim
cod-localiz| Char| x(10)|  | Não
lote| Char| x(10)|  | Sim
nr-ficha| Integer| >>>>,>>9|  | Sim
nr-ord-produ| Integer| >>>,>>>,>>9|  | Não
op-seq| Integer| >>>9|  | Não
nr-ordem| Integer| >>>>>9,99|  | Sim
nro-docto| Char| x(16)|  | Sim
origem| Integer| 9|  | Sim
qt-original| Decimal| >>>>>,>>9.9999|  | Sim
ct-destino| Char| x(8)|  | Sim
sc-destino| Char| x(8)|  | Sim
serie-docto| Char| x(5)|  | Sim
cod-emitente| Integer| >>>>>>>>9|  | Sim
nat-operacao| Char| x(06)|  | Sim
parcela| Integer| >>>>9|  | Sim
baixa-estoq| Logical| Sim/Não|  | Não
inspecionado| Logical| Sim/Não|  | Sim
liberada| Logical| Sim/Não|  | Sim
estado| Integer| >9|  | Sim
qt-aprovada| Decimal| >>>>>,>>9.9999|  | Sim
Narrativa| Char| x(2000)|  | Não
cod-refer| Char| x(8)|  | Sim
char-1| Char| x(100)|  | Não
char-2| Char| x(100)|  | Não
dec-1| Decimal| ->>>>>>>>>>>9.99999999|  | Não
dec-2| Decimal| ->>>>>>>>>>>9.99999999|  | Não
int-1| Integer| ->>>>>>>>>9|  | Não
int-2| Integer| ->>>>>>>>>9|  | Não
log-1| Logical| Sim/Não|  | Não
log-2| Logical| Sim/Não|  | Não
data-1| Date| 99/99/9999|  | Não
data-2| Date| 99/99/9999|  | Não

**Atributo**| **Descrição**
---|---
cod-depos| Código do depósito
cod-estabel| Código do Estabelecimento.
it-codigo| Código do Item.
cod-localiz| Código da Localização.
lote| Código do Lote / Série.
nr-ficha| Número da Ficha de CQ.
nr-ord-produ| Número da ordem de produção.
op-seq| Operação Sequência.
nr-ordem| Número da Ordem de Compra / Produção.
nro-docto| Número do Documento.
origem| Código da Origem (1 - Manual 2 - Estoque 3 – Produção).
qt-original| Quantidade que será submetida a controle de qualidade.
ct-destino| Conta Destino.
sc-destino| Sub-Conta Destino
serie-docto| Série do Documento.
cod-emitente| Código do Emitente.
nat-operacao| Natureza de Operação.
parcela| Código da Parcela.
baixa-estoq| Indica se o item deverá ser baixado do estoque
inspecionado| Indica se a Inspeção já foi terminada.
liberada| Indica se o Roteiro ainda possui rejeições.
estado| Estado da ficha de CQ.
qt-aprovada| Quantidade aprovada pelo controle de qualidade.
Narrativa| Parecer do Controle de Qualidade.
cod-refer| Codigo da Referencia - produtos acabados com controle de estoque por referência.
char-1| Campo Livre
char-2| Campo Livre
dec-1| Campo Livre
dec-2| Campo Livre
int-1| Campo Livre
int-2| Campo Livre
log-1| Campo Livre
log-2| Campo Livre
data-1| Campo Livre
data-2| Campo Livre

**Temp-table tt-erro:** Irá armazenar os erros que por ventura ocorrerem durante a geração da Ficha de CQ. Fica a cargo do programa chamador identificar os erros que houve na importação.

**Observação:** A temp-table tt-erro refere-se aos erros gerados no momento de realizar a geração da ficha de CQ.

def {1} temp-table tt-erro no-undo

field i-sequen as int

field cd-erro as int

field mensagem as char format "x(255)".

**

**TT-FICHA**
---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**
i-sequen| Integer|  | Não| Sim
cd-erro| Integer|  | Não| Sim
Mensagem| Char| format "x(255)".| Não| Sim

**

**Atributo**| **Descrição**
---|---
i-sequen| Número da sequência do erro.
cd-erro| Código do erro.
Mensagem| Identifica mensagem.

**

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
