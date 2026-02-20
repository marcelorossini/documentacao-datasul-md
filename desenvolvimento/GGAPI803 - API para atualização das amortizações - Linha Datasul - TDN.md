**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**| **ggp\ggapi803.p**

## Objetivo

A API tem por objetivo criar/atualizar as amortizações vinculada ao processo de fechamento financeiro. Ao final será realizada a totalização dos valores de cada contrato selecionado no fechamento, e na sequencia a totalização dos valores no fechamento.

## Funcionamento

A API tem métodos separados para validação e geração dos dados. Porém, será necessário apenas executar o programa principal. Ela deverá receber como parâmetro Número ID do Fechamento Financeiro, a Data Limite de Cálculo de Juros e a temp-table com as amortizações, e o retorno dos erros a temp-table de erro de integração. Segue abaixo um exemplo:

RUN ggp/ggapi803.p(INPUT pNumIdFechto,

INPUT pDatCalcJuros,

INPUT TABLE ttAmortizaFechto,

OUTPUT TABLE ttErrosIntegracao).

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**ttAmortizaFechto**| **Tabela temporária das Amortizações**| **Entrada**
---|---|---
|  |

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _idi-forma-adiant_|  INTEIRO| >9| Tipo (Valor/Produto/Outros)| Não|
 _cod-estab_|  CHARACTER| x(05)| Estabelecimento| Sim|
 _num-id-tit_|  INTEIRO| 9999999999| Num Id do Titulo| Sim|
 _cod-modul-dtsul_|  CHARACTER| x(03)| Código Módulo (APB / ACR)| Sim|
 _cdn-empresa_|  INTEIRO| >>9| Empresa| Não|
 _cod-contrat_|  CHARACTER| x(20)| Código do Contrato| Não|
 _num-moed-tit_|  INTEIRO| >9| Moeda do Título| Sim|
 _val-cotac_|  DECIMAL| >>>,>>>,>>9.99999999| cotação| Não|
 _log-juros-simul_|  LOGICO| Sim/Não| Possui Juros Simulado| Sim|
 _log-juros-fechto_|  LOGICO| Sim/Não| Juros do Fechamento| Sim|
 _log-juros-pend-calc_|  LOGICO| Sim/Não| Juros Pendente de Cálculo| Sim|
 _cod-estab-juros_|  CHARACTER| x(05)| Estabelecimento do Juros| Não|
 _cod-modul-juros_|  CHARACTER| x(03)| Cod.Módulo do Juros| Não|
 _num-id-tit-juros_|  INTEIRO| 9999999999| Num Id Titulo Juros| Não|
 _dat-juros-ate_|  DATA| 99/99/9999| Limite Cálculo Juros| Não|
 _val-desc_|  DECIMAL| ->>>,>>>,>>9.99| Valor Desconto| Não|
 _val-sdo-tit_|  DECIMAL| ->>>,>>>,>>9.99| Saldo Principal do titulo| Não|
 _val-juros-tit_|  DECIMAL| ->>>,>>>,>>9.99| Valor do Juros| Não|
 _val-calc-juros_|  DECIMAL| ->>>,>>>,>>9.99| Valor calculo Juros| Não|
 _val-calc-variac_|  DECIMAL| ->>>,>>>,>>9.99| Valor Calculo Variação| Não|
 _val-calc-variac-juros_|  DECIMAL| ->>>,>>>,>>9.99| Valor Calculo Variação Juros| Não|
 _val-desc-fechto_|  DECIMAL| ->>>,>>>,>>9.99| Valor desconto na moeda do fechamento| Não|
 _val-sdo-tit-fechto_|  DECIMAL| ->>>,>>>,>>9.99| Saldo do Titulo na moeda do Fechamento| Não|
 _val-juros-tit-fechto_|  DECIMAL| ->>>,>>>,>>9.99| Valor juros do titulo na moeda do fechamento| Não|
 _val-calc-juros-fechto_|  DECIMAL| ->>>,>>>,>>9.99| Valor do calculo de juros na moeda do fechamento| Não|
 _recIdTitulo_|  RECID|  | Rec Id do Titulo a ser amortizado| Não|
 _cdnFornecedor_|  INTEIRO| >>>>>>>>9| Código Fornecedor| Sim|
 _codEspecDocto_|  CHARACTER| x(03)| Espécie Documento| Sim|
 _codSerDocto_|  CHARACTER| x(03)| Série Documento| Sim|
 _codTitulo_|  CHARACTER| x(10)| Titulo| Sim|
 _codParcela_|  CHARACTER| x(02)| Parcela| Sim|
 _datTransacao_|  DATA| 99/99/9999| Data de Transação| Não|
 _datEmisDocto_|  DATA| 99/99/9999| Data de emissão do Titulo| Não|
 _datPrevPagto_|  DATA| 99/99/9999| Data prevista para pagamento| Não|
 _datVenctoTit_|  DATA| 99/99/9999| Data de vencimento do titulo| Não|
 _desSiglaMoeda_|  CHARACTER| x(06)| Sigla da Moeda| Não|
 _valOriginTitulo_|  DECIMAL| ->>>,>>>,>>9.99| Valor Original do Titulo| Não|
 _valAlocado_|  DECIMAL| ->>>,>>>,>>9.99| Valor Alocado| Não|
 _valDispTitulo_|  DECIMAL| ->>>,>>>,>>9.99| Valor Disponível do Título| Não|
 _valDispFechto_|  DECIMAL| ->>>,>>>,>>9.99| Valor Disponível do Título na moeda do fechamento| Não|
 _codLivre1_|  CHARACTER| x(200)|  |  |
 _valAAmortizar_|  DECIMAL| ->>>,>>>,>>9.99| Valor a Amortizar| Sim|
 _valAmortPrin_|  DECIMAL| ->>>,>>>,>>9.99| Valor principal a amortizar| Não|
 _valAmortJr_|  DECIMAL| ->>>,>>>,>>9.99| Valor Juros a amortizar| Não|
 _valAAmortFechto_|  DECIMAL| ->>>,>>>,>>9.99| Valor a Amortizar na moeda do Fechamento| Sim|
 _valAmortPrinFechto_|  DECIMAL| ->>>,>>>,>>9.99| Valor Principal a amortizar na moeda do Fechamento| Sim|
 _valAmortJrFechto_|  DECIMAL| ->>>,>>>,>>9.99| Valor Juros a amortizar na moeda do Fechamento| Sim|

**ttErrosIntegracao**| **Tabela temporária de Erros**| **Saída**
---|---|---

 _numMensagem_|  INTEIRO| >>>>,>>9| Numero do Erro| Não
---|---|---|---|---
 _tipoMensagem_|  INTEIRO| >9| Tipo Mensagem (1 Erro, 2 Advertencia, 3 Pergunta, 4 Informacao)| Não
 _desMsgErro_|  CHARACTER| X(60)| Mensagem Erro| Não
 _desMsgAjuda_|  CHARACTER| X(2000)| Mensagem Ajuda| Não

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
