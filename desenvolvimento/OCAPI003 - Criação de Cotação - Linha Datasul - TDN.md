# Documento de API

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  ocp/ocapi003.p

## Objetivo

A API realização a inclusão de cotações no EMS.

## Funcionamento

A API OCP/OCAPI003.P recebe como parâmetro uma tabela temporária contendo os dados das cotações a serem inseridas, e a cada cotação existente na tabela temporária verifica a existência do relacionamento Item x Fornecedor, caso não exista ele é criado automaticamente. A API verifica a existência de cotação pendente com a chave passada como parâmetro, e caso exista ela elimina esse registro. A efetivação da cotação é feita através do BO inbo/boin082.p. Caso ocorram erros durante a efetivação do registro eles são retornados através da tabela temporária RowErrors.

Na forma padrão, realiza-se a chamada através de um comando RUN normal, passando-se os parâmetros necessários.

A sintaxe para a chamada da API é:

## run ocp/ocapi003.p (input table tt-cotacao-item-venc,

##  output table rowErrors).


A execução na forma persistente não existe para esta API.

##

## Tabelas Temporárias

Atributos das tabelas temporárias de entrada e saída:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-cotacao-item-venc**|  Contém dados das cotações a serem inseridas| Entrada

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obr.**
---|---|---|---|---
it-codigo | char |  X(16)| Item| Sim
cod-emitente | inte |  >>>>>>>>9 | Fornecedor| Sim
Numero-ordem | inte |  Zzzzz9,99 | Ordem Compra| Sim
Data-cotacao | date |  99/99/9999 | Data Cotação| Sim
un | char |  Xx| Unidade de Medida| Sim
Preco-unit | deci-5|  >>>>>,>>>,>>9.9| Preço Unitário| Sim
pre-unit-for | deci-5|  >>>>>,>>>,>>9.9| Preço Unitário Fornecedor| Sim
Preco-fornec | deci-5|  >>>>>,>>>,>>9.9| Preço Fornecedor| Sim
mo-codigo | inte |  >9 | Moeda| Sim
Codigo-ipi | logi |  Sim/Não | IPI Incluso| Sim
Aliquota-ipi | deci-2|  >>9.99| Alíquota IPI| Sim
Codigo-icm | inte |  >9 | ICMs| Sim
Aliquota-icm | deci-2|  >>9.99 | Alíquota ICMS| Sim
Aliquota-iss | deci-2|  >>9.99 | Alíquota ISS| Sim
Frete | logi |  Sim/Não| Frete Incluso| Sim
Valor-frete | deci-4|  >>>,>>>,>>9.999| Valor Frete| Sim
Taxa-financ | logi |  Sim/Não| Encargos Financeiros| Sim
Valor-taxa | deci-4|  >>9.9999 | Taxa Financeira| Sim
Perc-descto | deci-5|  >9.99999 | Porcentagem Desconto| Sim
cod-cond-pag | inte |  >>9 | Condições de Pagamento| Sim
Prazo-entreg | inte |  >,>>9 | Prazo de Entrega| Sim
Contato | char |  X(12)| Contato| Sim
cod-comprado | char |  X(12)| Comprador| Sim
cot-aprovada | logi |  Sim/Não| Cotação Aprovada| Sim
Aprovador | char |  X(12)| Aprovador| Sim
Usuario | char |  X(12)| Usuário| Sim
Data-atualiz | date | 99/99/9999 | Data Atualização| Não
Hora-atualiz | char|  X(08)| Hora Atualização| Sim
Motivo-apr | char|  x(76)| Motivo Aprovação/Rejeição| Sim
Narrativa | char |  x(2000)| Narrativa| Sim
ind-reajuste | deci-2|  >>9.99 | Índice Reajuste| Sim
Dias-validade | inte | >>9 | Dias Validade| Não
Valor-descto | deci-4| >>>,>>>,>>9.999| Valor Desconto| Não
Possui-reaj | logi | Sim/Não| Reajuste| Não
nr-dias-taxa | Inte |  >>9 | Dias Taxa Financeira| Sim
reaj-tabela | Logi | Sim/Não| Reajusta Tabela| Não
nr-tab | char | x(10)| Numero da Tabela de precos| Sim
Reajusta-cotacao | logi | Sim/Não| Reajuste Cotação| Não
seq-cotac | inte | >>9 | Sequência da cotação de preços| Sim
ind-ret-cotacao | logi | Sim/Não| Indica se houve retorno da cotação do fornecedor (via edi ou por meios normais fax, telex, etc ...)| Não
ind-orig-entrada | inte | >9 | Indica a origem da entrada da cotação| Não
ind-via-envio | inte | >9 | Indicador da Via de envio da cotação| Não
Num-proc-entr-edi | inte | >>>,>>>,>>9 | Número do processo de entrada da cotação| Não
Num-proc-envio-edi| inte | >>>,>>>,>>9 | Número do processo de envio da cotação| Não
Char-1 | char| x(100)|  | Não
Char-2| char | x(500)|  | Não
dec-1| deci-8| ->>>>>>>>>>>9.9|  | Não
dec-2| deci-8| ->>>>>>>>>>>9.9|  | Não
Int-1| inte | ->>>>>>>>>9 |  | Não
Int-2| inte | ->>>>>>>>>9 |  | Não
Log-1| logi | Sim/Não|  | Não
Log-2| logi | Sim/Não|  | Não
Data-1| Date | 99/99/9999 |  | Não
Data-2| Date | 99/99/9999 |  | Não
Cod-transp| inte | >>,>>9 | Transportadora| Não
Check-sum| char | x(20)| Check-Sum| Não
Atualiza-cp| logi| Sim/Não| Atualização Controle de Preço| Não
Mapa-cotacao| Inte| >9| Mapa Cotação| Não
Cod-incoterm| Char| X(3)| Incoterm| Não
Cod-pto-contr-base| Inte| >>>>9| Ponto Controle Base| Não
Nome-abrev-fabricante| Char| X(12)|  | Não
Regine-import| Inte| 99| Nome Fabricante| Não
Class-fiscal| Char| 9999.99.99| Classificação Fiscal| Não
Dt-embarque| Date| 99/99/9999| Data Embarque| Não
Dt-entrega| Date| 99/99/9999| Data Entrega| Não
Itinerário| Inte| >>,>>9| Itinerário| Sim
Aliquota-ii| Deci-2| >>9.99| Alíquota II| Não
Cdn-frabrican| Inte| >>>>>>>>9| Código Fabricante| Não
Cdn-pto-control| Inte| >>,>>9| Ponto Controle| Não
Dat-preco-base| Date| 99/99/9999| Data Preço Base| Não
Cod-servico| Inte| >>>>9| Código Serviço| Não
Cdn-pais-orig| Inte| >>,>>9| País de Origem| Sim
Gerac Autom Desp| Logi| Sim/Não| Gerac Autom Desp| Sim

A partir da release 2.09

log-congela-cotac| Logi| Sim/Não| Cotação Congelada| Não
---|---|---|---|---
log-integr-portal| Logi| Sim/Não| Integração Portal de Compras| Não
cod-cotac-portal| Char| X(18)| Identificação da cotação| Não
Cod-repos-fornec| Char| X(18)| Código da Resposta de fornecedor no Portal| Não
Cod-cotac-pai-portal| Char| X(18)| Cotação pai no Portal de Compras| Não

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**RowErrors**|  Contém os erros ocorridos na API (Mesma temp-table utilizada para gerar erros pelas BOs)| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _ErrorSequence_|  integer| padrão| Seqüência dos erros| Sim| 001
 _ErrorNumber_|  integer| padrão| Número do erro| Sim| 001
 _ErrorDescription_|  char| padrão| Descrição do erro| Sim| 001
 _ErrorParameters_|  char| padrão| Parâmetros passados para criar mensagem| Não| 001
 _ErrorType_|  char| padrão| Tipo do erro:WARNING: AvisoERROR: Erro| Sim| 001
 _ErrorHelp_|  char| padrão| Texto de ajuda do erro| Sim| 001
 _ErrorSubType_|  char| padrão| Sub Tipo da mensagem de erro| Não| 001

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
