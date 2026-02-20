**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**| **ggp\ggapi808.p**

## Objetivo

A API tem por objetivo criar título do tipo Normal, Previsão e Antecipação no contas a pagar e Normal no contas a receber. Realizar acerto de valor tanto no contas a pagar quanto no contas a receber.

## Funcionamento

Executar a API passando com parametro temp-table de entrada/saída ttTitulos, temp-table de entrada ttImptoTitulos e temp-table de saída ttErrosIntegracao. Segue abaixo um exemplo:

RUN ggp/ggapi808.p(INPUT-OUTPUT TABLE ttTitulos,

INPUT TABLE ttImptoTitulos,

OUTPUT TABLE ttErrosIntegracao).

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**ttTitulos**| **Tabela temporária das Amortizações**| **Entrada/Saída**
---|---|---
|  |

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _numSeqTitulo_|  INTEIRO| >>>>>>>>9| Numero sequencia| Sim|
 _codModulo_|  CHARACTER| x(3)| Código Módulo ( APB / ACR )| Sim|
 _codTipoReg_|  CHARACTER| x(3)| Tipo do Registo ( IMPL / AVA )| Sim|
 _codRefer_|  CHARACTER| x(10)| Código da Referencia (gerada pelo sistema)| Não|
 _codEmpresa_|  CHARACTER| x(3)| Código da Empresa| Sim|
 _codEstabel_|  CHARACTER| x(5)| Código do Estabelecimento| Sim|
 _cdnFornecedor_|  INTEIRO| >>>>>>>>9| Código do Fornecedor| Sim|
 _codEspecie_|  CHARACTER| x(5)| Código da Espécie| Sim|
 _codSerie_|  CHARACTER| x(5)| Código da Série| Sim|
 _nroDocto_|  CHARACTER| x(16)| Numero do Documento| Sim|
 _parcela_|  CHARACTER| x(2)| Código da Parcela| Sim|
 _codDoctoWarrant_|  CHARACTER| x(16)| Número Documento Warrant| Não|
 _numMoeda_|  INTEIRO| >9| Código da Moeda| Sim|
 _valTitulo_|  DECIMAL| >>>>>>>,>>9.99| Valor do Título| Sim|
 _valTituloOrigin_|  DECIMAL| >>>>>>>,>>9.99| Valor Original do Título| Não|
 _valCotacao_|  DECIMAL| >>>>>>>,>>9.9999999999| Valor da Cotação| Não|
 _codUnidNegoc_|  CHARACTER| x(3)| Código da Unidade de Negócio| Não|
 _codPortador_|  CHARACTER| x(8)| Código do Portador| Não|
 _codModalidade_|  CHARACTER| x(8)| Código da Modalidade| Não|
 _datTransacao_|  DATA| 99/99/9999| Data Transação| Não|
 _datEmissao_|  DATA| 99/99/9999| Data Emissão| Não|
 _datVencto_|  DATA| 99/99/9999| Data Vencimento| Não|
 _codContrato_|  CHARACTER| x(20)| Código do Contrato| Sim|
 _codSafra_|  CHARACTER| 9999/9999| Código da Safra| Não|
 _codPlanoCta_|  CHARACTER| x(8)| Plano de Conta| Não|
 _codCtaCtbl_|  CHARACTER| x(20)| Conta Contábil| Não|
 _codPlanoCcusto_|  CHARACTER| x(8)| Plano Centro de Custo| Não|
 _codCentroCusto_|  CHARACTER| x(20)| Centro de Custo| Não|
 _cdnTpDespRec_|  INTEIRO| >9| Código do Tipo da Despesa| Não|
 _cdnTpPagto_|  INTEIRO| >9| Código do Tipo de Pagamento| Não|
 _cdnFavorecido_|  INTEIRO| >>>>>>>>9| Favorecido ( 1–Portador, 2-Forncedor, 3-Outros )| Não|
 _nomFavorecido_|  CHARACTER| x(40)| Nome do Favorecido| Não|
 _numCheque_|  INTEIRO| >>>>>>>>9| Numero do Cheque| Não|
 _numTalonario_|  INTEIRO| >>>>>>>>9| Número do Talonário| Não|
 _numIdTitPrevisao_|  INTEIRO| >>>>>>>>9| Num ID Titulo de Previsão| Não|
 _codModTitOrigem_|  CHARACTER| x(03)| Código Modulo Titulo Origem| Não|
 _numIdTitOrigem_|  INTEIRO| >>>>>>>>9| Num ID Título Origem| Não|
 _numIdTitGerado_|  INTEIRO| >>>>>>>>9| Num ID Título Gerado| Não|
 _desHistorico_|  CHARACTER| x(2000)| Descrição Historíco| Não|
 _desChaveAcesso_|  CHARACTER| x(80)| Chave de Acesso| Não|
 _numIdFechto_|  INTEIRO| >>>>>>>>9| Num ID Fechamento Financ.| Sim|
 _numIdFechtoAmort_|  INTEIRO| >>>>>>>>9| Num ID Fechamento Amortização| Não|
 _idiCalculo_|  INTEIRO| >9| 1-Variação, 2-Juros| Não|
 _logGerado_|  LÓGICO| Sim/Não| Controle Interno: Verifica se o título foi gerado| Não|
 _codLivre1_|  CHARACTER| x(200)| Campo Livre| Não|
 __|  |  |  |  |

**ttImptoTitulos**| **Tabela temporária com Impstos dos Títulos**| **Entrada**
---|---|---

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _numSeqTitulo_|  INTEIRO| >>>>>>>>9| Numero sequencia| Não|
 _cdnImposto_|  INTEIRO| >>>>>>>>9| Código do Imposto| Não|
 _valBaseImposto_|  DECIMAL| ->>>>>>>,>>9.99| Valor Base do Imposto| Não|
 _valAliqImposto_|  DECIMAL| >>9.99| Valor Aliquota do Imposto| Não|
 _valImposto_|  DECIMAL| ->>>>>>>,>>9.99| Valor do Imposto| Não|
 _codPlanoCta_|  CHARACTER| x(8)| Plano Contas Contábil| Não|
 _codCtaCtbl_|  CHARACTER| x(20)| Conta Contábil| Não|
 _codCentroCusto_|  CHARACTER| x(20)| Não usado| Não|

**ttErrosIntegracao**| **Tabela temporária de Erros**| **Saída**
---|---|---

 _numMensagem_|  INTEIRO| >>>>,>>9| Numero do Erro| Não
---|---|---|---|---
 _tipoMensagem_|  INTEIRO| >9| Tipo Mensagem (1 Erro, 2 Advertencia, 3 Pergunta, 4 Informacao)| Não
 _desMsgErro_|  CHARACTER| X(60)| Mensagem Erro| Não
 _desMsgAjuda_|  CHARACTER| X(2000)| Mensagem Ajuda| Não

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
