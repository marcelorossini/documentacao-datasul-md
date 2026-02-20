# Documento de API

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  cep/ceapi01e.p

**Objetivo:** Valorização dos estoques - custo on-line / custo padrão.

**
**

**Considerações Gerais:**

\- Devem ser enviadas 2 (duas) temp-tables.

\- As temp-tables tt-movto e tt-erro devem ser enviadas com **INPUT-OUTPUT** , através da procedure pi-verifica-op, conforme descrito abaixo:

/* Valorizacao dos movimentos com ordem de producao informada */
run cep/ceapi01e.p persistent set h-valoriza-ordem.
run pi-verifica-op in h-valoriza-ordem (input-output table tt-movto,
input-output table tt-erro).

**Parâmetros de Entrada e Saída**

**Temp-table tt-movto**
---
**Atributo**|  Tipo| **Formato**| **Valor Inicial**
cod-versao-Integergracao| Integer| format "999"|
cod-prog-orig| Character| x(10)|
l-mov-erro| Logical|  | no
r-mov-inv| Rowid|  |
r-mov-orig| Rowid|  |
sequen-nf| Integer| >>>>9|
cod-depos| Character| x(3)|
cod-emitente| Integer| >>>>>>>>9|
cod-estabel| Character| x(3)|
cod-estabel-des | Character | x(3) |
cod-localiz | Character | x(10) |
cod-refer | Character | x(8) |
cod-roteiro | Character | x(16) |
cod-usu-ult-alter | Character | x(12) |
conta-contabil | Character | x(17) |
conta-db | Character | x(17) |
ct-codigo | Character | x(8) |
ct-db | Character | x(8) |
descricao-db | Character | x(2000) |
dt-nf-saida | Date | 99/99/9999 | TODAY
dt-trans | Date | 99/99/9999 | today
dt-vali-lote | Date | 99/99/9999 | ?
esp-docto | Integer| >9|
it-codigo | Character | x(16) |
item-pai | Character | x(16) |
lote | Character | x(10) |
nat-operacao | Character | x(06) |
nro-docto | Character | x(16) |
nr-ord-produ | Integer | >>>,>>>,>>9 | 0
nr-ord-refer | Integer | >>>,>>>,>>9 | 0
nr-reporte | Integer | >>>>>>>>9 | 0
nr-req-sum | Integer | >>>,>>>,>>9 | 0
nr-trans | Integer | ->>>,>>>,>>9 | 0
numero-ordem | Integer | >>>,>>>,>>9 | 0
num-ord-des | Integer | >>>,>>>,>>9 | 0
num-ord-inv| Integer | >>>,>>9 | 0
num-seq-des | Integer | >>>,>>9 | 0
num-sequen | Integer | >>>,>>9 | 0
op-codigo | Integer | >>>>9 | 0
op-seq | Integer | >>>9 | 0
origem-valor | Character | x(2) |
peso-liquido | deci-5 | >>>,>>9.99999 | 0
quantidade | deci-4 | ->>>>,>>>,>>9.9| 0
referencia | Character | x(40) |
sc-codigo | Character | x(8) |
sc-db | Character | x(8) |
serie-docto | Character | x(5) |
tipo-preco | Integer[3] | >9 | 0
tipo-trans | Integer | >9 | 1
tipo-valor | Integer | >9 | 1
un | Character | xx |
usuario | Character | x(12) |
valor-ggf-m | deci-4[3]| >>>>,>>>,>>9.99| 0
valor-ggf-o | deci-4[3]| >>>>,>>>,>>9.99| 0
valor-ggf-p | deci-4[3]| >>>>,>>>,>>9.99| 0
valor-icm| deci-2 | >>>>,>>>,>>9.99| 0
valor-ipi| deci-2 | >>>>,>>>,>>9.99| 0
valor-iss| deci-2 | >>>>,>>>,>>9.99| 0
valor-mat-m | deci-4[3]| >>>>,>>>,>>9.99| 0
valor-mat-o | deci-4[3]| >>>>,>>>,>>9.99| 0
valor-mat-p | deci-4[3]| >>>>,>>>,>>9.99| 0
valor-mob-m | deci-4[3]| >>>>,>>>,>>9.99| 0
valor-mob-o | deci-4[3]| >>>>,>>>,>>9.99| 0
valor-mob-p | deci-4[3]| >>>>,>>>,>>9.99| 0
valor-nota | deci-2 | >>>>,>>>,>>>,>>| 0
vl-icm-fasb| deci-2[2]| >>>>>,>>>,>>9.9| 0
vl-ipi-fasb| deci-2[2]| >>>>>,>>>,>>9.9| 0
vl-iss-fasb| deci-2[2]| >>>>>,>>>,>>9.9| 0
vl-nota-fasb | deci-2[2]| >>>>>,>>>,>>9.9| 0
atualiza-ul-ent| logical|  |
i-sequen| Integer|  |
gera-saldo| logical|  | no
qt-alocada| decimal|  |

**

**Atributo**| **Descrição**
---|---
cod-versao-Integergracao| Versão de Integração
cod-prog-orig| Cod Prog Orig
l-mov-erro|
r-mov-inv|
r-mov-orig|
sequen-nf| Seqüência
cod-depos| Depósito
cod-emitente| Fornecedor
cod-estabel| Estabelecimento
cod-estabel-des | Estabelecimento Destino
cod-localiz | Localização
cod-refer | Referência
cod-roteiro | Roteiro
cod-usu-ult-alter | Usuário
conta-contabil | Conta Contábil
conta-db | Conta Contábil
ct-codigo | Conta
ct-db | Conta
descricao-db | Descrição Débito Direto
dt-nf-saida | Data NF Saída
dt-trans | Data Transação
dt-vali-lote | Validade Lote
esp-docto | Espécie Documento
it-codigo | Item
item-pai | Item Pai
lote | Lote/Série
nat-operacao | Nat Operação
nro-docto | Documento
nr-ord-produ | Ordem Produção
nr-ord-refer | Ordem Referência
nr-reporte | Reporte
nr-req-sum | Requisição Sumariada
nr-trans | Trans
numero-ordem | Ordem
num-ord-des | Ordem Destino
num-ord-inv| Ordem Investimento
num-seq-des | Num Seq Destino
num-sequen | Seqüência
op-codigo | Operação
op-seq | Op Seqüência
origem-valor | Origem
peso-liquido | Peso Líquido
quantidade | Quantidade
referencia | Referência
sc-codigo | Sub-Conta
sc-db | Sub-Conta
serie-docto | Série Documento
tipo-preco | Tipo Preço
tipo-trans | Tipo Transação
tipo-valor | Tipo Valor
un | Unid Medida
usuario | Usuário
valor-ggf-m | Valor GGF Batch
valor-ggf-o | Valor GGF On-line
valor-ggf-p | Valor GGF Padrão
valor-icm| ICMS Recup
valor-ipi| IPI Recup
valor-iss| ISS Recup
valor-mat-m | Valor Mat Batch
valor-mat-o | Valor Mat On-line
valor-mat-p | Valor Mat Padrão
valor-mob-m | Valor Mob Batch
valor-mob-o | Valor Mob On-line
valor-mob-p | Valor Mob Padrão
valor-nota | Valor Nota
vl-icm-fasb| ICMS Recup
vl-ipi-fasb| IPI Recup
vl-iss-fasb| ISS Recup
vl-nota-fasb | Valor Nota
atualiza-ul-ent|
i-sequen|
gera-saldo|
qt-alocada|

**Temp-table tt-erro**
---
**Atributo**| **Tipo**| **Formato**| **Valor Inicial**
i-sequen| Integer|  |
cd-erro| Integer|  |
mensagem| Character| X(255)|

**

**Atributo**| **Descrição**
---|---
i-sequen| Número da seqüência que identifica o registro na temp-table correspondente
cd-erro| Código da Série enviada como parâmetro.
mensagem| Descrição do erro.

**
Execução:** Alterado para passar a controlar os novos métodos de custeio On Line do item implementados a partir da Release 2.04B. Somente para Internacional.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
