# Documento de API

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  ftp/ftapi068.p

**Objetivo:** Esta api será utilizada pelo EMS5 no momento da consulta da rastreabilidade. O objetivo é retornar os dados da tabela sumar-ft referente aos movimentos contábeis que estão sendo considerados na consulta.

**Considerações Gerais:** A API é chamada por um programa externo (Finanças), e retorna dados da nota fiscal do faturamento referente aos movimentos contábeis selecionados. Para isto, a leitura é realizada na tabela sumar-ft, filtrando os registros pelo ID gerado na contabilidade, a partir destes registros, é feita a leitura na nota fiscal.

**Parâmetros de Entrada:**

  * ID Contábil: campo no formato numérico (inteiro).


**Parâmetros de Saída**

O retorno da execução da API **FTP\ftapi068.p** , será efetuado através da seguinte tabela temporária:

  * **tt-movto-ctbl:** Temp-Table com os dados da nota fiscal do faturamento.


**

**Campo**| **Formato**| **Descrição**
---|---|---
ep-codigo | LIKE param-globa.empresa-prin | Empresa
num-seq-movto-ctbl | as integer | Sequencia Movimento Contabil
num-id-movto-ctbl | as integer | ID Movimento Contábil
cod-estabel | as character | Estabelecimento
nro-docto | as character | Nro Nota Fiscal
cod-emitente | as integer | Cliente
serie-docto | as character | Série
nat-operacao | as char | Natureza de Operação
referencia | as character | Referência
sequencia | as integer | Sequencia do Sumario Faturamento
ge-codigo | as integer | Grupo Estoque
conta-contabil | as character | Conta contábil
dt-trans | as date | Data Transação
cod-depos | as character | Código Deposito
esp-docto | as integer | Espécie Documento
transacao | as integer | Tipo Transacao
historico | as character | Histórico
valor-cont | as decimal | Valor contábil
vl-cont-fasb | as decimal extent 2 | Valor Fasb
Char-1| as character | Livre texto
Char-2| as character | Livre texto
Dec-1| as decimal | Livre decimal
Dec-2| as decimal | Livre decimal
Int-1| as integer | Livre numerico
Int-2| as integer | Livre numérico
Log-1| as logical | Livre lógico
Log-2| as logical | Livre lógico
Data-1| as date | Livre data
Data-2| as date | Livre data
Check-sum| as character | Livre texto
Cod-unid-negoc| as character format "x(3)" | Unidade Negócio (Para > EMS206)
index num-id  num-id-movto-ctbl |  |

**Tabelas Temporárias**

**
**

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
tt_aprop_lancto_ctbl_aux2| Conterá os campos relacionados a Apropriação do Lançamento.| New Shared

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
tta_ind_natur_lancto_ctbl| char| "x(02)"| Natureza| Sim|
tta_cod_plano_cta_ctbl| char| "x(8)"| Plano de Contas| Sim|
tta_cod_cta_ctbl| char| "x(20)"| Conta Contábil| Sim|
tta_des_tit_ctbl| char| "x(40)"| Título Contábil| Sim|
tta_cod_plano_ccusto| char| "x(8)"| Plano de Centro de Custo| Sim|
tta_cod_ccusto| char| "x(11)"| Centro de Custo| Sim|
tta_cod_unid_negoc| char| "x(3)"| Unidade de Negócio| Sim|
tta_val_aprop| dec| ->>,>>>,>>>,>>9.99| Valor Apropriado| Sim|
ttv_des_chave_lancto| char| "x(200)"| Chave do Lançamento| Sim|

def new shared temp-table tt_aprop_lancto_ctbl_aux2 no-undo
field tta_ind_natur_lancto_ctbl as character format "X(02)" initial "DB" label "Natureza" column-label "Natureza"
field tta_cod_plano_cta_ctbl as character format "x(8)" label "Plano Contas" column-label "Plano Contas"
field tta_cod_cta_ctbl as character format "x(20)" label "Conta Cont bil" column-label "Conta Cont bil"
field tta_des_tit_ctbl as character format "x(40)" label "T¡tulo Cont bil" column-label "T¡tulo Cont bil"
field tta_cod_plano_ccusto as character format "x(8)" label "Plano Centros Custo" column-label "Plano Centros Custo"
field tta_cod_ccusto as Character format "x(11)" label "Centro Custo" column-label "Centro Custo"
field tta_cod_unid_negoc as character format "x(3)" label "Unid Neg¢cio" column-label "Un Neg"
field tta_val_aprop as decimal format "->>,>>>,>>>,>>9.99" decimals 2 initial 0 label "Apropriado" column-label "Apropriado"
field ttv_des_chave_lancto as character format "x(200)"
index tt_id is primary
ttv_des_chave_lancto ascending.
