**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**| **ggp\ggapi6008a.p**

**

## Objetivo

Esta API tem por objetivo validar e criar romaneios e seus movimentos.

## Funcionamento

A API receberá como parâmetro tabelas temporárias e retornará os novos romaneios criados, bem como os possíveis erros encontrados.

A sintaxe para a chamada da API é:

##  RUN ggp/ggapi6008a.p (INPUT TABLE ttGGmov,

##  INPUT TABLE ttGGmovClass,

##  INPUT TABLE ttGGmovContr,

##  INPUT TABLE ttGGmovContrDev,

**_INPUT TABLE ttDocumEstEsoc,_

##  INPUT TABLE ttGGmovContratImposto,

##  INPUT TABLE ttGGmovContrLote,

##  OUTPUT TABLE ttNovosRomaneios,

##  OUTPUT TABLE ttErrosVld).

---

**Tabelas Temporárias**

 __

Nos atributos das tabelas temporárias de entrada e saída:

**ttGGmov**| **Tabela temporária dos Romaneios**| **Entrada**
---|---|---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
** _INumSeqcial_**|  INTEIRO| >>>>>>>>9| Número Sequencial| Sim|
** _cod-bairro_**|  CHARACTER| X(30)| Bairro| Não|
** _cod-cidade_**|  CHARACTER| X(25)| Cidade| Não|
** _cod-cnpj_**|  CHARACTER| X(19)| CNPJ| Não|
** _cod-ender_**|  CHARACTER| X(150)| Endereço| Não|
** _cod-depos_**|  CHARACTER| X(3)| Depósito| Sim|
** _cod-emitente_**|  INTEIRO| >>>>>>>>9| Emitente| Sim|
** _cod-estabel_**|  CHARACTER| X(5)| Estabelecimento| Sim|
** _cod-estabel-adm_**|  CHARACTER| X(5)| Estabelecimento Administ.| Sim|
** _cod-estabel-rel_**|  CHARACTER| X(5)| Estabelecimento Relacion.| Não|
** _cod-estado_**|  CHARACTER| X(4)| Estado| Não|
** _cod-inscricao_**|  INTEIRO| >>>>>>>>9| Inscrição| Sim|
** _Cod-livre-4_**|  CHARACTER| X(100)| Estado transportador| Sim|
** _Cod-nf-produt_**|  CHARACTER| X(16)| Nota Produtor| Não|
** _Cod-placa-veiculo_**|  CHARACTER| X(15)| Placa Veículo| Sim|
** _Cod-usu-bruto_**|  CHARACTER| X(12)| Usuário Pesagem Bruto| Sim|
** _cod-usu-tara_**|  CHARACTER| X(12)| Usuário Pesagem Tara| Sim|
** _dat-cancela_**|  DATA| 99/99/9999| Data Cancelamento| Não|
** _dat-mov_**|  DATA| 99/99/9999| Data Movimento| Sim|
** _dat-mov-sai_**|  DATA| 99/99/9999| Data Movimento Saída| Sim|
** _des-cancela_**|  CHARACTER| X(400)| Motivo Cancelamento| Não|
** _des-obs_**|  CHARACTER| X(2000)| Observação| Não|
** _des-historico_**|  CHARACTER| X(2000)| Histórico| Não|
** _des-safra_**|  INTEIRO| 9999/9999| Safra| Sim|
** _des-un_**|  CHARACTER| X(4)| Unidade| Sim|
** _Desc-deposito_**|  CHARACTER| X(40)| Desc. Depósito| Sim|
** _Desc-item_**|  CHARACTER| X(40)| Desc. Item| Sim|
** _ep-codigo_**|  CHARACTER| X(3)| Empresa| Sim|
** _emit-dest_**|  INTEIRO| 9| Emitente/Destinatário| Sim|
** _hra-mov_**|  INTEIRO| >>>,>>9| Hora movimento| Sim|
** _hra-mov-sai_**|  INTEIRO| >>>,>>9| Hora movimento Saída| Sim|
** _idi-modal_**|  INTEIRO| >9| Modalidade (1-Rodoviário, 2-Ferroviário)| Sim|
** _ind-frete_**|  INTEIRO| 9| Tipo Frete (1-CIF, 2-FOB)| Sim|
** _ind-mov_**|  INTEIRO| 9| Tipo movimento(1-Entrada, 2-Saída)| Sim|
** _ind-situacao_**|  INTEIRO| >9| Situação (2-Atualizado)| Sim|
** _ind-tip-mov_**|  INTEIRO| >9| Tipo movto| Sim|
** _Int-1_**|  INTEIRO| ->>>>>>>>>9| Código do transportador| Sim|
** _it-codigo_**|  CHARACTER| X(16)| Item| Sim|
** _referencia_**|  CHARACTER| X(8)| Referência| Não|
** _num-romaneio_**|  INTEIRO| >>>,>>>,>>9| Número Romaneio| Não (Será Gerado pelo sistema)|
** _nom-propriet_**|  CHARACTER| X(30)| Nome| Não|
** _nom-motorista_**|  CHARACTER| X(40)| Motorista| Sim|
** _num-romaneio-rel_**|  INTEIRO| >>>,>>>,>>9| Romaneio Relacionado| Não|
** _Qtd-peso-bruto_**|  DECIMAL| >>>,>>>,>>9.9999| Peso Bruto| Sim|
** _Qtd-peso-bruto-orig_**|  DECIMAL| >>>,>>>,>>9.9999| Peso Bruto Origem| Sim|
** _Qtd-peso-tara_**|  DECIMAL| >>>,>>9.9999| Peso Tara| Sim|
** _Qtd-peso-tara-orig_**|  DECIMAL| >>>,>>>,>>9.9999| Peso Tara Origem| Sim|
** _Qtd-peso-liq_**|  DECIMAL| >>>,>>>,>>9.9999| Peso Líquido| Sim|
** _Qtd-peso-liq-orig_**|  DECIMAL| >>>,>>>,>>9.9999| Peso Líquido Origem| Sim|
** _Qtd-peso-liq-clas_**|  DECIMAL| >>>,>>>,>>9.9999| Peso Líquido Classfi| Sim|
** _Qtd-desc-origem_**|  DECIMAL| >>>,>>>,>>9.9999|  | Não|
** _Ind-local-clas_**|  INTEIRO| 9| Local Classificação| Sim|
** _Log-2_**|  LÓGICO| Sim/Não| Movimentação Física| Sim|
** _Log-livre-4_**|  LÓGICO| Sim/Não| Romaneio referente pendência fiscal por diferença de quantidade| Não|

**

**ttGGmovClass**| **Tabela temporária dos Movimentos dos Romaneios**| **Entrada**
---|---|---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
** _iNumSeqcial_**|  INTEIRO| >>>>>>>>9| Número Sequencial| Sim|
** _cod-comp_**|  INTEGER| >9| Componente| Sim|
** _cod-estabel_**|  CHARACTER| X(5)| Estabelecimento| Não|
** _cod-exame_**|  INTEGER| >>>>>9| Exame| Sim|
** _cod-usu-clas_**|  CHARACTER| x(12)| Classificador| Não|
** _des-resultado_**|  CHARACTER| X(40)| Resultado| Sim|
** _ind-local_**|  INTEGER| 9| Local| Não|
** _ind-tip-mov_**|  INTEGER| >9| Tipo Movto| Não|
** _log-desconto_**|  LÓGICO| Sim/Não| Possui Desconto?| Não|
** _nivel_**|  INTEGER| >9| Nível| Não|
** _nr-ficha_**|  INTEGER| >>>>,>>9|  | Não|
** _nr-tabela_**|  INTEGER| >>9| Tabela| Não|
** _num-romaneio_**|  INTEGER| >>>,>>>,>>9| Número Romaneio| Não|
** _perc-desc-pdr_**|  DECIMAL| >>9.99| Percentual Desconto Padrão| Não|
** _qtd-desconto_**|  DECIMAL| >>>,>>>,>>9.9999| Peso Desconto| Não|
** _referencia_**|  CHARACTER|  | Referência| Não|
** _res-max_**|  CHARACTER| X(20)| Res. Max.| Não|
** _seq-comp_**|  INTEGER| >>9| Num Compon| Não|
** _tipo-result_**|  INTEGER| 9| Tipo Resultado| Não|
** _val-desc-pdr_**|  DECIMAL| ->>>,>>9.9999| Valor Desconto Padrão| Não|
** _val-perc-desc_**|  DECIMAL| ->>9.9999| % Desconto| Não|

**ttGGmovContr**| **Tabela temporária dos Movimentos dos Romaneios**| **Entrada**
---|---|---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
** _iNumSeqcial_**|  INTEIRO| >>>>>>>>9| Número Sequencial| Sim|
** _cod-chave-aces-nf-eletro_**|  CHARACTER| X(60)| Chave Acesso NF-e| Não|
** _cod-contrato_**|  CHARACTER| X(20)| Número Contrato| Não|
** _cod-emitente_**|  INTEIRO| >>>>>>>>9| Emitente| Sim|
** _cod-emitente-nota_**|  INTEIRO| >>>>>>>>9| Emitente Nota| Sim|
** _cod-estabel_**|  CHARACTER| X(5)| Estabelecimento| Sim|
** _cod-estabel-adm_**|  CHARACTER| X(5)| Estabelecimento| Não|
** _cod-inscricao_**|  INTEIRO| >>>>>>>>9| Inscrição| Sim|
** _cod-operacao_**|  INTEIRO| ->,>>>,>>9| Operação| Não Utilizar|
** _cod-rota_**|  CHARACTER| X(12)| Rota| Sim|
** _cod-transp_**|  INTEIRO| >>,>>9| Transportador| Sim|
** _des-un-preco_**|  CHARACTER| X(4)| Unidade| Sim|
** _dt-emissao_**|  DATA| 99/99/9999| Data Emissão| Sim|
** _dt-trans_**|  DATA| 99/99/9999| Data Transação| Sim|
** _ep-codigo_**|  CHARACTER| X(3)| Empresa| Não|
** _ind-situacao_**|  INTEIRO| >9| Situação| Sim (2-Atualizado)|
** _lacre-veiculo_**|  CHARACTER| X(10) (extend 10)| Lacre| Não|
** _nat-operacao_**|  CHARACTER| X(6)| Nat. Operação| Sim|
** _nf-produtor_**|  CHARACTER| X(16)| Nota Produtor| Não utilizar|
** _nome-abrev_**|  CHARACTER| X(12)| Nome Abrev| Não utilizar|
** _nro-docto_**|  CHARACTER| x(16)| Documento| Sim|
** _nr-laudo_**|  CHARACTER| x(16)| Nr Laudo| Não|
** _nr-pedcli_**|  CHARACTER| X(12)| Nr Pedcli| Não|
** _num-pedido_**|  INTEIRO| >>>>>,>>9| Ped.Compra| Não utilizar|
** _num-seq_**|  INTEIRO| >>>,>>9| Sequência| Não utilizar|
** _observacoes_**|  CHARACTER| x(2000)| Observação| Não|
** _qtd-peso_**|  DECIMAL| >>>,>>>,>>9.9999| Peso contrato| Sim|
** _qtd-fiscal_**|  DECIMAL| >>>,>>>,>>9.9999| Peso Fiscal| Sim|
** _qtd-fisic_**|  DECIMAL| >>>,>>>,>>9.9999| Peso Físico| Sim|
** _ser-laudo_**|  CHARACTER| X(5)| Série| Não|
** _serie-docto_**|  CHARACTER| X(5)| Série| Sim|
** _val-preco-contr_**|  DECIMAL| >>>,>>>,>>9.99999| Valor Unitário| Sim|
** _val-mercad_**|  DECIMAL| >>>,>>>,>>9.99999| Valor Mercadoria| Sim|
** _val-preco_**|  DECIMAL| >>>,>>>,>>9.99999| Preço Unitário| Sim|
** _Numero-ordem_**|  INTEIRO| zzzzz9,99| Número Ordem| Não|
** _Des-safra_**|  CHARACTER| 9999/9999| Safra| Não|
** _Serie-nf-produtor_**|  CHARACTER| X(05)| Serie Nf Produtor| Não|
** _Modelo-nf-produtor_**|  CHARACTER| X(02)| Modelo Nf Produtor| Não|
** _Qtd-orig-pend_**|  DECIMAL| >>>,>>>,>>9.99999| Quantidade Origem da Pendência| Não|
** _Cod-contrato-orig_**|  CHARACTER| X(20)| Número Contrato Origem| Não Utilizar|

**ttGGmovContratImposto**| **Tabela Temporária Impostos do Contrato**| **Entrada**
---|---|---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
** _iNumSeqcial_**|  INTEIRO| >>>>>>>>9| Número Sequencial| Sim|
** _cdn-retenc-impto_**|  INTEIRO| >>>>9| Código Retenção Imposto| Sim|
** _cod-espec-docto_**|  CHARACTER| !!| Espécie do Documento| Sim|
** _cod-estab_**|  CHARACTER| X(5)| Estabelecimento| Sim|
** _cod-livre-1_**|  CHARACTER| X(100)| Campo Livre 1| Não Utilizar|
** _cod-livre-2_**|  CHARACTER| X(500)| Campo Livre 2| Não Utilizar|
** _cod-livre-3_**|  CHARACTER| X(100)| Campo Livre 3| Não Utilizar|
** _cod-livre-4_**|  CHARACTER| X(100)| Campo Livre 4| Não Utilizar|
** _cod-parcela_**|  CHARACTER| X(02)| Parcela do documento| Sim|
** _cod-ser-docto_**|  CHARACTER| X(05)| Série do documento| Sim|
** _cod-tit-ap_**|  CHARACTER| X(16)| Documento| Sim|
** _dat-livre-1_**|  DATA| "99/99/9999"| Campo Livre 1| Não Utilizar|
** _dat-livre-2_**|  DATA| "99/99/9999"| Campo Livre 2| Não Utilizar|
** _dat-livre-3_**|  DATA| "99/99/9999"| Campo Livre 3| Não Utilizar|
** _dat-livre-4_**|  DATA| "99/99/9999"| Campo Livre 4| Não Utilizar|
** _dat-vencto_**|  DATA| "99/99/9999"| Data de Vencimento| Sim|
** _idi-tip-calc_**|  INTEIRO| >9| Tipo do Cálculo (1- Percentual / 2 -Peso)| Sim|
** _log-livre-1_**|  LÓGICO| Sim/Não| Campo Livre 1| Não Utilizar|
** _log-livre-2_**|  LÓGICO| Sim/Não| Campo Livre 2| Não Utilizar|
** _log-livre-3_**|  LÓGICO| Sim/Não| Campo Livre 3| Não Utilizar|
** _log-livre-4_**|  LÓGICO| Sim/Não| Campo Livre 4| Não Utilizar|
** _num-despes_**|  INTEIRO| >>9|  | Sim|
** _num-id-relacto-impto_**|  INTEIRO| >>>>>>>>9| Identificador interno| Não (Será Gerado pelo sistema)|
** _num-impto_**|  INTEIRO| >>>>>9| Código do Imposto| Sim|
** _num-livre-1_**|  INTEIRO| >>>>>>>>9| Campo Livre 1| Não Utilizar|
** _num-livre-2_**|  INTEIRO| >>>>>>>>9| Campo Livre 2| Não Utilizar|
** _num-livre-3_**|  INTEIRO| >>>>>>>>9| Campo Livre 3| Não Utilizar|
** _num-livre-4_**|  INTEIRO| >>>>>>>>9| Campo Livre 4| Não Utilizar|
** _num-romaneio_**|  INTEIRO| >>>,>>>,>>9| Número Romaneio| Não (Será Gerado pelo sistema)|
** _num-seq_**|  INTEIRO| >>>,>>9| Sequencial| Sim ( Relacionado ao ttGGmovContr.num-seq)|
** _val-imposto_**|  DECIMAL| >,>>>,>>>,>>9.99| Valor do Imposto| Sim|
** _val-livre-1_**|  DECIMAL| ->>>>>>>>>>>9.99999999| Campo Livre 1| Não Utilizar|
** _val-livre-2_**|  DECIMAL| ->>>>>>>>>>>9.99999999| Campo Livre 2| Não Utilizar|
** _val-livre-3_**|  DECIMAL| ->>>>>>>>>>>9.99999999| Campo Livre 3| Não Utilizar|
** _val-livre-4_**|  DECIMAL| ->>>>>>>>>>>9.99999999| Campo Livre 4| Não Utilizar|
** _val-perc-aliq_**|  DECIMAL| >>>9.9999| Percentual Aliquota| Sim|
** _val-rendto-tribut_**|  DECIMAL| >,>>>,>>>,>>9.99| Valor Rendimento Tributado| Sim|

**ttGGmovContrLote**| **Tabela temporária de Lotes dos Contratos do Romaneio**| **Entrada**
---|---|---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
** _iNumSeqcial_**|  INTEGER|  | Número Sequencial| Sim|
** _cod-barras_**|  CHARACTER| x(50)| Código de barras| Não|
** _cod-depos_**|  CHARACTER| x(3)| Depósito| Sim|
** _cod-estabel_**|  CHARACTER| x(5)| Estabelecimento| Sim|
** _cod-livre-1_**|  CHARACTER| x(100)| Campo Livre 1| Não|
** _cod-livre-2_**|  CHARACTER| x(500)| Campo Livre 2| Não|
** _cod-livre-3_**|  CHARACTER| x(100)| Campo Livre 3| Não|
** _cod-livre-4_**|  CHARACTER| x(100)| Campo Livre 4| Não|
** _cod-localiz_**|  CHARACTER| x(10)| Codigo da Localização| Sim|
** _cod-lote-fabrican_**|  CHARACTER| x(40)| Lote Fabric| Não|
** _cod-refer-item_**|  CHARACTER|  | Referência do item| Não|
** _dat-fabricc-lote_**|  DATE| 99/99/9999| Data Lote Fabric| Não|
** _dat-livre-1_**|  DATE| 99/99/9999| Campo Livre 1| Não|
** _dat-livre-2_**|  DATE| 99/99/9999| Campo Livre 2| Não|
** _dat-livre-3_**|  DATE| 99/99/9999| Campo Livre 3| Não|
** _dat-livre-4_**|  DATE| 99/99/9999| Campo Livre 4| Não|
** _dat-valid-lote_**|  DATE| 99/99/9999| Data Validade Lote| Sim|
** _dat-valid-lote-fabrican_**|  DATE| 99/99/9999| Data Validade Lote Fabric| Não|
** _it-codigo_**|  CHARACTER| x(16)| Item| Sim|
** _log-livre-1_**|  LOGICAL| Sim/Não| Campo Livre 1| Não|
** _log-livre-2_**|  LOGICAL| Sim/Não| Campo Livre 2| Não|
** _log-livre-3_**|  LOGICAL| Sim/Não| Campo Livre 3| Não|
** _log-livre-4_**|  LOGICAL| Sim/Não| Campo Livre 4| Não|
** _lote_**|  CHARACTER| x(40)| Lote| Sim|
** _nom-fabrican_**|  CHARACTER| x(60)| Nome Fabric| Não|
** _num-livre-1_**|  INTEGER| >>>>>>>>9| Campo Livre 1| Não|
** _num-livre-2_**|  INTEGER| >>>>>>>>9| Campo Livre 2| Não|
** _num-livre-3_**|  INTEGER| >>>>>>>>9| Campo Livre 3| Não|
** _num-livre-4_**|  INTEGER| >>>>>>>>9| Campo Livre 4| Não|
** _num-romaneio_**|  INTEGER| >>>,>>>,>>9| Romaneio| Sim|
** _num-seq_**|  INTEGER| >>>>>9| Sequência Romaneio| Sim|
** _num-seq-lote_**|  INTEGER| >>>,>>9| Sequência do Lote| Sim|
** _qtd-fisc_**|  DECIMAL| >>>>,>>>,>>9.9999| Quantidade Fiscal| Sim|
** _qtd-fisic_**|  DECIMAL| >>>>,>>>,>>9.9999| Quantidade Física| Sim|
** _val-livre-1_**|  DECIMAL| ->>>>>>>>>>>9.99999999| Campo Livre 1| Não|
** _val-livre-2_**|  DECIMAL| ->>>>>>>>>>>9.99999999| Campo Livre 2| Não|
** _val-livre-3_**|  DECIMAL| ->>>>>>>>>>>9.99999999| Campo Livre 3| Não|
** _val-livre-4_**|  DECIMAL| ->>>>>>>>>>>9.99999999| Campo Livre 4| Não|

**ttNovosRomaneios**| **Tabela temporária de Romaneios Criados**| **Saída**
---|---|---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
** _iNumSeqcial_**|  INTEIRO| >>>>>>>>9| Número Sequencial| Não|
** _codEstab_**|  CHARACTER| X(5)| Estabelecimento| Não|
** _numRomaneio_**|  INTEIRO| >>>,>>>,>>9| Romaneio| Não|
** _numSeqRoman_**|  INTEIRO| >>>,>>9| Sequência| Não|

**ttErrosVld**| **Tabela Temporária de Erros**| **Saída**
---|---|---
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
** _iNumSeqcial_**|  INTEIRO| >>>>>>>>9| Número Sequencial| Não|
** _iSeqErro_**|  INTEIRO| >9| Sequência Erro| Não|
** _codErro_**|  INTEIRO| >>>>>>>>9| Código Erro| Não|
** _descrErro_**|  CHARACTER| X(255)| Descrição Erro| Não|

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
