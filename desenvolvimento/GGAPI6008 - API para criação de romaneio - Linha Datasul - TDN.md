**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**| **ggp\ggapi6008.p**

**

## Objetivo

A API tem por objetivo validar e criar romaneios e seus movimentos.

## Funcionamento

A API receberá como parâmetro tabelas temporária e retornará os novos romaneios criados bem como os possíveis erros encontrados.

A sintaxe para a chamada da API é

## Tabelas Temporárias

**

##  RUN ggp/ggapi6008.p (INPUT TABLE ttGGmov,

##  INPUT TABLE ttGGmovContr,

##  INPUT TABLE ffGGmovContrDev

##  OUTPUT TABLE ttNovosRomaneios

##  OUTPUT TABLE ttErrosVld).

---

Nos atributos das tabelas temporárias de entrada e saída:

**ttGGmov**| **Entrada/Saída**
---|---
Tabela temporária dos Romaneios| Entrada
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
** _INumSeqcial_**|  INTEIRO| >>>>>>>>9| Numero Seqüencial| Sim|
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
** _cod-livre-4_**|  CHARACTER| X(100)| Estado transportador| Sim|
** _cod-nf-produt_**|  CHARACTER| X(16)| Nota Produtor| Não|
** _cod-placa-veiculo_**|  CHARACTER| X(15)| Placa Veículo| Sim|
** _cod-usu-bruto_**|  CHARACTER| X(12)| Usuário Pesagem Bruto| Sim|
** _cod-usu-tara_**|  CHARACTER| X(12)| Usuário Pesagem Tara| Sim|
** _dat-cancela_**|  DATE| 99/99/9999| Data Cancelamento| Não|
** _dat-mov_**|  DATE| 99/99/9999| Data Movimento| Sim|
** _dat-mov-sai_**|  DATE| 99/99/9999| Data Movimento Saída| Sim|
** _des-cancela_**|  CHARACTER| X(400)| Motivo Cancelamento| Não|
** _des-obs_**|  CHARACTER| X(2000)| Observação| Não|
** _des-historico_**|  CHARACTER| X(2000)| Histórico| Não|
** _des-safra_**|  INTEIRO| 9999/9999| Safra| Sim|
** _des-un_**|  CHARACTER| X(4)| Unidade| Sim|
** _desc-deposito_**|  CHARACTER| X(40)| Desc Depósito| Sim|
** _desc-item_**|  CHARACTER| X(40)| Desc Item| Sim|
** _ep-codigo_**|  CHARACTER| X(3)| Empresa| Sim|
** _emit-dest_**|  ITEIRO| 9| Emitente/Destinatário| Sim|
** _hra-mov_**|  INTEIRO| >>>,>>9| Hora movimento| Sim|
** _hra-mov-sai_**|  INTEIRO| >>>,>>9| Hora movimento Saída| Sim|
** _idi-modal_**|  INTEIRO| >9| Modalidade (1-Rodoviário, 2-Ferroviário)| Sim|
** _ind-frete_**|  INTEIRO| 9| Tipo Frete (1-CIF, 2-FOB)| Sim|
** _ind-mov_**|  INTEIRO| 9| Tipo movimento(1-Entrada, 2-Saída)| Sim|
** _ind-situacao_**|  INTEIRO| >9| Situação (2-Atualizado)| Sim|
** _ind-tip-mov_**|  INTEIRO| >9| Tipo movto| Sim|
** _int-1_**|  INTEIRO| ->>>>>>>>>9| Código do transportador| Sim|
** _it-codigo_**|  CHARACTER| X(16)| Item| Sim|
** _referencia_**|  CHARACTER| X(8)| Referencia| Não|
** _num-romaneio_**|  INTEIRO| >>>,>>>,>>9| Numero Romaneio| Não (Será Gerado pelo sistema)|
** _nom-propriet_**|  CHARACTER| X(30)| Nome| Não|
** _nom-motorista_**|  CHARACTER| X(40)| Motorista| Sim|
** _num-romaneio-rel_**|  INTEIRO| >>>,>>>,>>9| Romeneio Relacionado| Não|
** _qtd-peso-bruto_**|  DECIMAL| >>>,>>>,>>9.9999| Peso Bruto| Sim|
** _qtd-peso-brutoorig_**|  DECIMAL| >>>,>>>,>>9.9999| Peso Bruto Origem| Sim|
** _qtd-peso-tara_**|  DECIMAL| >>>,>>9.9999| Peso Tara| Sim|
** _qtd-peso-taraorig_**|  DECIMAL| >>>,>>>,>>9.9999| Peso Tara Origem| Sim|
** _qtd-peso-liq_**|  DECIMAL| >>>,>>>,>>9.9999| Peso Líquido| Sim|
** _qtd-peso-liq-orig_**|  DECIMAL| >>>,>>>,>>9.9999| Peso Líquido Origem| Sim|
** _qtd-peso-liq-clas_**|  DECIMAL| >>>,>>>,>>9.9999| Peso Líquido Classfi| Sim|
** _Ind-local-clas_**|  INTEIRO| 9| Local Classificação| Sim|
** _Log-2_**|  LÓGICO| Sim/Não| Movimentação Física| Sim|

**ttGGmovContr**| **Entrada/Saída**
---|---
Tabela temporária dos Movimentos dos Romaneios | Entrada
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
** _iNumSeqcial_**|  INTEIRO| >>>>>>>>9| Numero Seqüencial| Sim|
** _cod-chave-acesnf-eletro_**|  CHARACTER| X(60)| Chave Acesso NF-e| Não|
** _cod-contrato_**|  CHARACTER| X(20)| Número Contrato| Não|
** _cod-emitente_**|  INTEIRO| >>>>>>>>9| Emitente| Sim|
** _cod-emitentenota_**|  INTEIRO| >>>>>>>>9| Emitente Nota| Sim|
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
** _num-seq_**|  INTEIRO| >>>,>>9| Sequencia| Não utilizar|
** _observacoes_**|  CHARACTER| x(2000)| Observação| Não|
** _qtd-peso_**|  DECIMAL| >>>,>>>,>>9.9999| Peso contrato| Sim|
** _qtd-fiscal_**|  DECIMAL| >>>,>>>,>>9.9999| Peso Fiscal| Sim|
** _ser-laudo_**|  CHARACTER| X(5)| Série| Não|
** _serie-docto_**|  CHARACTER| X(5)| Série| Sim|
** _val-preco-contr_**|  DECIMAL| >>>,>>>,>>9.99999| Valor Unitário| Sim|
** _val-mercad_**|  DECIMAL| >>>,>>>,>>9.99999| Valor Mercadoria| Sim|
** _val-preco_**|  DECIMAL| >>>,>>>,>>9.99999| Preço Unitário| Sim|
** _Numero-ordem_**|  INTEIRO| zzzzz9,99| Número Ordem| Não|

**ffGGmovContrDev**| **Entrada/Saída**
---|---
Tabela temporária Notas Devolução Romaneio | Entrada
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
** _iNumSeqcial_**|  INTEIRO| >>>>>>>>9| Numero Seqüencial| Sim|
** _cod-contrato_**|  CHARACTER| X(20)| Número Contrato| Sim|
** _cod-estabel_**|  CHARACTER| X(5)| Estabelecimento| Sim|
** _int-1_**|  INTEIRO| ->>>>>>>>>9| Sequencia| Sim|
** _nr-nota-fis_**|  CHARACTER| X(16)| Nota Fiscal| Sim|
** _num-romaneio_**|  INTEIRO| >>>,>>>,>>9| Número Romaneio| Sim|
** _num-seq_**|  INTEIRO| >>>,>>9| Sequencia| Sim|
** _Serie_**|  CHARACTER| X(5)| Série| Sim|
** _Nat-operacao_**|  CHARACTER| X(6)| Nat. Operação| Sim|
** _qtd-peso_**|  DECIMAL| >>>,>>>,>>9.9999| Peso Contrato| Sim|

**

**ttNovosRomaneios**| **Entrada/Saída**
---|---
Tabela temporária de Romaneios Criados |
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
** _iNumSeqcial_**|  INTEIRO| >>>>>>>>9| Numero Seqüencial| Não|
** _codEstab_**|  CHARACTER| X(5)| Estabelecimento| Não|
** _numRomaneio_**|  INTEIRO| >>>,>>>,>>9| Romaneio| Não|
** _numSeqRoman_**|  INTEIRO| >>>,>>9| Sequencia| Não|

**ttErrosVld**| **Entrada/Saída**
---|---
Tabela Temporária de Erros |
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
** _iNumSeqcial_**|  INTEIRO| >>>>>>>>9| Numero Seqüencial| Não|
** _iSeqErro_**|  INTEIRO| >9| Sequencia Erro| Não|
** _codErro_**|  CHARACTER| >>>>>>>>9| Código Erro| Não|
** _descrErro_**|  CHARACTER| X(2000)| Descrição Erro| Não|

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
