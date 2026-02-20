# Documento de API

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  ftp/ftapi101.p

## Considerações Gerais

**

**Objetivo**

Extração de dados de Aviso de Embarque para EDI.

**Funcionamento**

Deve ser passada 1 temp-table com informações como parâmetros para a integração entre o aviso de embarque e os documentos EDI.

A API funciona da seguinte forma: Recebe como parâmetros a temp-table e aloca estes dados nos devidos segmentos dos documentos EDI.

## Tabelas Temporárias

**

Nos atributos das tabelas temporárias de entrada e saída:

**

**tt-param**| **Entrada/Saída**
---|---
São armazenadas informações referentes as notas fiscais para aviso de embarque.**Observações:** as variáveis Destino, Arquivo, Usuario, Data-exec, Hora-exec serão parâmetros de entrada padrão.| Entrada
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
Destino| Inte|  |  |  |
Arquivo| Char|  |  |  |
Usuario| Char| X(12)|  |  |
Data-exec| Date| 99/99/9999|  |  |
Hora-exec| Inte|  |  |  |
Cliente-ini| Inte| >>>>>>>>9| Código do Cliente Inicial|  |
Cliente-fim| Inte| >>>>>>>>9| Código do Cliente Final|  |
Estabelecimento-ini| Char| X(3)| Código do Estabelecimento Inicial|  |
Estabelecimento-fim| Char| X(3)| Código do Estabelecimento Final|  |
Dt-emis-ini| Date| 99/99/9999| Data de emissão da nota fiscal Inicial|  |
Dt-emis-fim| Date| 99/99/9999| Data de emissão da nota fiscal Final|  |
Nr-nota-fis-ini| Char| x(16)| Número da nota fiscal Inicial|  |
Nr-nota-fis-fim| Char| x(16)| Número da nota fiscal Final|  |
Serie-ini| Char| x(5)| Série da nota fiscal Inicial|  |
Serie-fim| Char| x(5)| Série da nota fiscal Final|  |
Cod-versao-integracao| Inte|  |  |  |
Qt-acum| Inte| >>>>>>9|  |  |
Via-transp| Char| X(40)| Nome do transportador|  |
Destino| Inte|  |  |  |

**tt_dados_extrac_edi**| **Entrada/Saída**
---|---
São armazenados os dados que irão compor os documentos EDI para Aviso de Embarque. Também estarão os dados que que referenciarão os segmentos do documento, como cabeçalho e rodapé por exemplo.| Saída
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
tta_cdn_parcei_edi| Inte| >>>>>9| Parceiro|  |
tta_cdn_seq_parcei_edi| Inte| >>9| Sequência Parceiro EDI|  |
tta_cdn_segment_edi| Inte| >>>>>9| Segmento|  |
Tta_ind_seq_segment_edi| Char| X(09)| Sequência Segmento EDI|  |
Tta_cod_id_bloco_edi| Char| X(15)| Id Bloco EDI|  |
Tta_cdn_seq_reg_proces_edi| Inte| >>>>>9| Sequência Registro P|  |
Tta_des_id_reg_bloco_modul_edi| Char| X(60)| Id Registro Bloco|  |
Tta_ind_dados_ok_edi| Char| X(9)| Dados Ok Electronic|  |
Tta_dsl_dados_extrac_edi| Char| x(15000)| Dados de Extração|  |

**Index**| **Entrada/Saída**
---|---
| Saída
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
Tt_seqs_parc_reg_id| Primary Unique|  |  |  |
Tta_cdn_seq_parcei_edi| Ascending|  |  |  |
Tta_cdn_seq_reg_proces_edi| Ascending|  |  |  |

**tt_identif_extrac_edi**| **Entrada/Saída**
---|---
| Saída
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
Tta_cdn_mapa_edi| Inte| >>>>>9| Mapa|  |
Tta_ind_mapa_edi| Char| X(09)| Mapa Electronic Data|  |
Tta_cdn_trans_edi| Inte| >>>>>9| Transação|  |
Tta_ind_trans_edi| Char| X(09)| Transação EDI|  |
Tta_cdn_parcei_edi| Inte| >>>>>9| Parceiro|  |
Tta_cdn_seq_parcei_edi| Inte| >>9| Sequência Parceiro EDI|  |
Tta_ind_parcei_edi| Char| X(09)| Parceiro EDI|  |
Tta_ind_seq_segment_edi| Char| X(09)| Sequência Segmento EDI|  |
Tta_cdn_proces_edi| Inte| >>>>>>>9| Processo|  |
Tta_ind_sit_proces_extrac_edi| Char| X(09)| Situação Processo Ex|  |

**tt_objetos_defaults -**| **Entrada/Saída**
---|---
| Saída
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
Ttv_cod_usuar_corren| Char| X(12)| Usuário Corrente|  |
Ttv_cod_usuar_corren_criptog| Char| X(16)|  |  |
Ttv_cod_modul_dtsul_corren| Char| X(3)| Módulo Corrente|  |
Ttv_cod_aplicat_dtsul_corren| Char| X(3)|  |  |
Ttv_cod_empres_usuar| Char| X(3)| Empresa|  |
Ttv_cod_estab_usuar| Char| X(3)| Estabelecimento|  |
Ttv_cod_idiom_usuar| Char| X(8)| Idioma|  |
Ttv_cod_unid_negoc_usuar| Char| X(3)| Unidade Negócio|  |
Ttv_cod_pais_empres_usuar| Char| X(3)| País Empresa Usuário|  |
Ttv_cod_funcao_negoc_empres| Char| X(50)|  |  |
Ttv_cod_modul_dtsul_empres| Char| X(100)|  |  |
Ttv_cod_plano_ccusto_corren| Char| X(8)| Plano Ccusto|  |
Ttv_cod_grp_usuar_lst| Char| X(3)| Grupo Usuários|  |
Ttv_cod_dwb_user| Char| X(12)| Usuário|  |
Ttv_num_ped_exec_corren| Inte| >>>>9|  |  |

**tt_variaveis_api_edi**| **Entrada/Saída**
---|---
| Saída
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
Ttv_num_vers_integr_api| Inte| >>>>,>>9|  |  |
Ttv_cdn_trans_edi| Inte| >>>>>9| Transação|  |
Ttv_cdn_parcei_edi| Inte| >>>>>9| Usuário|  |
Ttv_cod_erro_vers_integr_api| Char| X(8)|  |  |
Ttv_ind_exec_modul_edi| Char| X(8)|  |  |
Tta_ind_forma_import_edi| Char| X(20)|  |  |

**\- tt_mapeamento_edi**| **Entrada/Saída**
---|---
| Saída
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
Tta_cdn_proces_edi | Inte| >>>>>>>9| Processo|  |
Tta_hra_inic_ativid_edi| Char| 99:99:99| Hora Inicio|  |
Tta_hra_fim_ativid_edi| Char| 99:99:99| Hora Fim|  |

**Index**| **Entrada/Saída**
---|---
| Saída
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
Tt_id| Primary Unique|  |  |  |
Tta_cdn_proces_edi| Ascending|  |  |  |

**tt_proces_edi_export**| **Entrada/Saída**
---|---
| Saída
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
Tta_cdn_proces_edi| Inte| >>>>>>>9| Processo|  |
Tta_cdn_trans_edi| Inte| >>>>>9| Transação|  |
Tta_cdn_mapa_orig_edi| Inte| >>>>>9| Mapa Padrão|  |
Tta_cdn_mapa_dest_edi| Inte| >>>>>9| Mapa Destino|  |
Tta_ind_finalid_proces_edi| Char| X(10)| Finalidade Processo|  |
Tta_ind_sit_proces_edi| Char| X(10)| Situação Processo|  |
Tta_dat_gerac_proces_edi| Date| 99/99/9999| Data Geração|  |
Tta_hra_gerac_proces_edi| Char| 99:99:99| Hora Geração|  |
Tta_cod_usuar_gerac_proces_edi| Char| X(12)| Usuário Geração|  |
Tta_log_reg_em_uso_edi| Logi| Sim/Não| Registro em Uso|  |
Tta_dat_ult_atualiz| Date| 99/99/9999| Data Última Atualização|  |
Tta_hra_ult_atualiz| Char| 99:99:99| Hora Última Atualização|  |
Tta_cod_usuar_ult_atualiz| Char| X(12)| Usuário Última Atualização|  |
Ttv_log_sel| Logi| Sim/Não| Sel.|  |
Tta_cdn_seq_control_edi| Inte| >>>9| Sequência Controle|  |
Tta_cdn_proces_edi| Inte| >>>>>>>9| Processo|  |

**Index**| **Entrada/Saída**
---|---
| Saída
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
Tt_id| Primary Unique|  |  |  |
Tta_cdn_proces_edi| Ascending|  |  |  |

**tt_proces_edi_export_arq**| **Entrada/Saída**
---|---
| Saída
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
ttv_cod_arq_ext_1| Char| X(8)|  |  |
ttv_num_seq| Inte| >>>,>>9| Sequência|  |

## Execução

**

O programa **ftp/ftapi101.p** irá proceder da seguinte maneira:

Buscará os dados referentes às notas fiscais e ao emitente de acordo com parâmetros passados pela tt-param.

  * Geração do primeiro segmento do Aviso de Embarque: cabeçalho.
    * Parceiro: emitente.cod-parceiro-edi
    * Sequência Parceiro E: tt_identif_extrac_edi.tta_cdn_seq_parcei_edi
    * Código do segmento: 276
    * Id Bloco EDI: "HEADER"
    * Id Registro Bloco: "HEADER"
    * Dados Extração: Nenhum
    * Tipo de ocorrência: único por arquivo


  * O EDI fará o controle de blocos.


Exemplo:

assign i-seq-bloco = i-seq-bloco + 1.
---

  * Geração do segundo segmento do Aviso de Embarque: Nota Fiscal
    * Parceiro: emitente.cod-parceiro-edi
    * Sequência Parceiro E: tt_identif_extrac_edi.tta_cdn_seq_parcei_edi
    * Código: 53
    * Id Bloco EDI: string(i-seq-bloco)
    * Tipo de ocorrência: múltipla por arquivo
    * Id Registro Bloco


**

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
Nota-fiscal.cod-estabel| Char| X(3)| Código do Estabelecimento|  |
Nota-fiscal.serie| Char| X(5)| Série da nota fiscal|  |
[Nota-fiscal.nr](<http://Nota-fiscal.nr>)-nota-fis| Char| X(16)| Número da nota fiscal|  |
Emitente.nome-abrev| Char| X(12)| Nome abreviado do cliente/fornecedor|  |

  * Dados Extração


Tabela: Nota Fiscal (nota-fiscal).

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
1|  |  | Constante|  |
Cod-estabel| Char| X(3)| Código do estabelecimento|  |
Serie| Char| X(5)| Série da nota fiscal|  |
Nr-nota-fis| Char| X(16)| Número da nota fiscal|  |
Nome-ab-cli| Char| X(12)| Nome abreviado do cliente/fornecedor|  |
Dt-emis-nota| Date| 99/99/9999| Data de emissão da nota fiscal|  |
Ind-sit-nota| Inte| 99| Situação da nota fiscal|  |
Dt-confirma| Date| 99/99/9999| Data de confirmação da nota fiscal|  |
Hr-confirma| Char| 99:99| Hora da confirmação|  |
Dt-cancela| Date| 99/99/9999| Data de cancelamento da nota|  |
Desc-cancela| Char| X(200)| Descrição do motivo do cancelamento|  |
Hr-atualiza| Char| 99:99| Hora da atualização|  |
Cod-cond-pag| Inte| >>9| Condição de pagamento da nota fiscal|  |
Nr-pedcli| Char| X(12)| Número do pedido do cliente|  |
Cod-entrega| Char| X(12)| Código do endereço de entrega|  |
Endereco| Char| X(40)| Endereço|  |
Bairro| Char| X(30)| Bairro|  |
Cidade| Char| X(25)| Cidade|  |
Estado| Char| X(04)| Unidade da federação|  |
Cep| Char| X(12)| CEP|  |
Pais| Char| X(20)| País|  |
Cgc| Char| X(19)| CGCMF|  |
Ins-estadual| Char| X(19)| Inscrição estadual|  |
Perc-desco1| Deci-3| ->9.999| Percentual de desconto do cliente a ser aplicado sobre a nota|  |
Perc-desco2| Deci-3| ->9.999| Segundo percentual de desconto sobre a nota|  |
3|  |  | Constante|  |
Cond-redespa | Char| X(2000)| Condições Redespacho|  |
Cidade-cif| Char| X(25)| Até que cidade o frete corre por conta do emitente|  |
Cod-des-merc| Inte| 99| Destino da mercadoria|  |
Nome-transp| Char| X(12)| Nome do transportador|  |
Tp-preco| Inte| 99| Tipo de preço|  |
Cod-rota| Char| X(12)| Rota de atendimento a que esta nota pertence|  |
Ind-lib-nota| Logi| Sim/Não| Libera nota fiscal sem saldo em estoque?|  |
Nr-tabpre| Char| X(8)| Tabela de preços|  |
Vl-tot-nota| Deci-10| >>,>>>,>>>,>>9.99| Valor total da nota fiscal|  |
2|  |  | Constante|  |
Vl-mercad| Deci-10| >>,>>>,>>>,>>9.99| Valor da mercadoria|  |
Vl-frete| Deci-2| >>,>>>,>>>,>>9.99| Valor do frete|  |
Vl-seguro| Deci-2| >>,>>>,>>>,>>9.99| Valor do seguro|  |
Vl-embalagem| Deci-2| >>,>>>,>>>,>>9.99| Valor da embalagem|  |
Nr-praz-med| Deci-2| >>9.99| Prazo médio de vencimento das duplicatas|  |
Nr-fatura| Char| X(16)| Número da fatura|  |
Nat-operacao| Char| X(6)| Natureza de operação|  |
Emite-duplic| Logi| Sim/Não| Haverá faturamento para as notas desta natureza?|  |
Cod-mensagem| Inte| >>9.99| Código da mensagem que deverá sair na nota fiscal|  |
Preco-saida| Inte| 99| Tipo de preço saída|  |
Marca-volume| Char| X(20)| Marca dos volumes|  |
Nr-volumes| Char| X(10)| Número dos volumes|  |
Peso-liq-tot| Deci-3| >>>,>>>,>>9.999| Peso líquido total|  |
Peso-bru-tot| Deci-3| >>>,>>>,>>9.999| Peso bruto total|  |
3|  |  | Constante|  |
Ind-tip-nota| Inte| 99| Tipo da nota|  |
Cod-portador| Inte| >>>>9| Código do portador|  |
Modalidade| Inte| 9| Modalidade de cobrança referente ao portador|  |
Mercado| Inte| 99| Tipo de mercado|  |
Dt-prvenc| Date| 99/99/9999| Data base p/ vencimento da primeira duplicata|  |
Tipo-fat| Inte| 99| Tipo de faturamento|  |
Observ-nota| Char| X(2000)| Observação|  |
Nr-tab-finan| Inte| >>9| Número da tabela de financiamento|  |
Nr-ind-finan| Inte| >9| Número do índice de financiamento na tabela|  |
Ind-contabil| Logi| Sim/Não| Nota fiscal foi contabilizada?|  |
Dt-at-ofest| Date| 99/99/9999| Data de atualização da nota fiscal em obrigações fiscais|  |
Dt-atual-cr| Date| 99/99/9999| Data da atualização da nota no módulo de contas a receber|  |
Placa| Char| X(10)| Placa do veículo de transporte|  |
Vl-acum-dup| Deci-2| >>,>>>,>>>,>>9.99| Somatório do valor de cada duplicata x preço de vencimento|  |
Cod-rep| Inte| >>>>9| Código do representante|  |
No-ab-reppri| Char| X(12)| Nome abreviado do representante|  |
Nome-ab-reg| Char| X(12)| Nome abreviado da região|  |
Esp-docto| Inte| >9| Espécie do documento|  |
Distancia| Deci-1| >>>,>>9.9| Distância em km|  |
1|  |  | Constante|  |
Cd-vendedor| Char| X(12)| Vendedor|  |
Dt-saida| Date| 99/99/9999| Data de saída das mercadorias|  |
Taxa-orig| Deci-5| >>9.99999| Taxa de financiamento original|  |
4|  |  | Constante|  |
User-calc| Char| X(12)| Usuário que fez o calculo da nota|  |
Taxa-real| Deci-5| >>9.99999| Taxa de financiamento real|  |
Per-des-icms| Deci-2| ->>9.999| Percentual de desconto por ICMS|  |
cdd-embarq| Deci-0| >>>>>>>>>>>>>>>9| Embarque|  |
Tp-pedido| Char| X(2)| Disponível para classificação/indicação própria do usuário|  |
Nome-tr-red| Char| X(12)| Nome da transportadora de redespacho|  |
Cod-emitente| Inte| >>>>>>>>9| Código do emitente|  |
Vl-taxa-exp| Deci-8| >>>>,>>9.99999999| Taxa de exportação|  |
Nr-proc-exp| Char| X(12)| Número do processo de exportação|  |
Vl-totnota-e| Deci-10/Extent[3]| >>,>>>,>>>,>>9.99| Valor total da nota fiscal|  |
Vl-mercad-e| Deci-10/Extent[3]| >>,>>>,>>>,>>9.99| Valor da mercadoria|  |
Vl-frete-e| Deci-2/Extent[3]| >>,>>>,>>>,>>9.99| Valor do frete|  |
Vl-seguro-e| Deci-2/Extent[3]| >>,>>>,>>>,>>9.99| Valor do seguro|  |
Vl-embalagem-e| Deci-2/Extent[3]| >>,>>>,>>>,>>9.99| Valor da embalagem|  |
Vl-acumdup-e| Deci-2/Extent[3]| >>,>>>,>>>,>>9.99| Somatório do valor de cada duplicata x preço de vencimento|  |
Vl-taxaexp-e| Deci-2/Extent[3]| >>>>,>>9.99| Taxa de exportação|  |
8|  |  | Constante|  |
Identific| Char| X(12)| Identificação do preparador do embarque|  |
Cod-dep-ext| Char| X(3)| Código do depósito externo para notas de remessa ao porto|  |
Fat-retro| Logi| Sim/Não| Nota fiscal de um faturamento retroativo?|  |
Vl-fatura| Deci-2| >>,>>>,>>>,>>9.99| Valor da fatura|  |
Docto-orig| Char| X(16)| Documento que originou o faturamento|  |
Descto2| Deci-2| >>>,>>>,>>9.99| Valor do desconto 2|  |
Descto1| Deci-2| >>>,>>>,>>9.99| Valor do desconto 1|  |
Nr-fat-retro| Char| X(16)| Número do faturamento retroativo|  |
Dt-entr-cli| Date| 99/99/9999| Data em que os materiais foram entregues ao cliente|  |
Cd-sit-desp| Inte| 99| Situação de despacho|  |
Hr-entr-cli| Char| 99:99:99| Hora em que os materiais foram entregues ao cliente|  |
Nivel-restituicao| Char| !| Nível de restituição de ICMS p/ Zona Franca de Manaus|  |
Nr-parcelas| Inte| >9| Número de parcelas|  |
Nr-resumo| Inte| >>>>.>>9| Número do resumo|  |
Pc-restituicao| Deci-2| >>9.99| Percentual de restituição|  |
Vl-tot-itens-fat| Deci-2| >>,>>>,>>>,>>9.99| Valor total dos itens faturados|  |
Uf-placa| Char| !!| Estado da placa do veículo que transportará mercadoria|  |
Invoice-id| Char| X(1)| Identificador da versão do processo de exportação|  |
Nr-invoice| Char| X(16)| Número da comercial invoice|  |
Vl-tot-com| Deci-2| >>,>>>,>>>,>>9.99| Valor da comissão|  |
Vl-comis-nota| Deci-2| >>,>>>,>>9.99| Valor da comissão da nota fiscal|  |
Zip-code| Char| X(12)| CEP|  |
Serie-ant| Char| X(5)| Série da nota fiscal anterior que gerou esta nota|  |
Nr-nota-ant| Char| X(16)| Número da nota anterior que gerou esta nota|  |
Nr-siscomex| Char| X(20)| Número do processo siscomex|  |
Dt-embarque| Date| 99/99/9999| Data de embarque da nota fiscal|  |
Mo-codigo| Char| X(16)| Código do modelo|  |
Nr-pedido-nf-orig| Inte| 999999999| Número do pedido de venda da nota fiscal original|  |
Replica-nf| Logi| Sim/Não| Replica da nota fiscal|  |
Dt-at-est| Date| 99/99/9999| Data de atualização em estatísticas|  |
Cod-tax| Inte| >>9| Código do imposto|  |
Tax-desp| Deci-2| ->>>,>>>,>>9.99| Valor dos impostos diversos|  |
Tax-frete| Deci-2| ->>>,>>>,>>9.99| Valor do imposto frete|  |
Vl-tot-ipi| Deci-2| ->>>,>>>,>>>,>>9.99| Valor total do imposto|  |
Vl-tot-iva| Deci-2| ->>>,>>>,>>>,>>9.99| Valor total do imposto|  |
Caixa-postal| Char| X(10)| Caixa postal|  |
Serie-orig| Char| X(5)| Série|  |
Nro-nota-orig| Char| X(16)| Número da nota fiscal original|  |
Cn-codigo| Char| X(40)| Condado|  |
Ind-orig-entrada| Inte| >9| Informe a origem da entrada da cotação|  |
Ind-via-envio| Inte| >9| Via de envio da cotação|  |
Nro-proc-entrada| Inte| >>>>>>>>9| Informe o número do processo de entrada do pedido de cotação|  |
Nro-proc-saida| Inte| >>>>>>>>9| Informe o nº do processo de saída da resposta da cotação|  |

**Observação** : os campos deverão ser enviados ao EDI como inteiros.

  * Geração do terceiro segmento do Aviso de Embarque: Itens da Nota Fiscal
    * Parceiro: emitente.cod-parceiro-edi
    * Sequência Parceiro E: tt_identif_extrac_edi.tta_cdn_seq_parcei_edi
    * Código do segmento: 61
    * Id Bloco EDI: string(i-seq-bloco)
    * Tipo de ocorrência: múltipla por arquivo
    * Id Registro Bloco


**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
Nota-fiscal.cod-estabel| Char| X(3)| Código do Estabelecimento|  |
Nota-fiscal.serie| Char| X(5)| Série da nota fiscal|  |
[Nota-fiscal.nr](<http://Nota-fiscal.nr>)-nota-fis| Char| X(16)| Número da nota fiscal|  |
[It-nota-fisc.nr](<http://It-nota-fisc.nr>)-seq-fat| Inte| >>,>>9| Sequência do item na nota fiscal|  |
[It-nota-fisc.it](<http://It-nota-fisc.it>)-codigo| Char| X(16)| Código do item|  |
Emitente.nome-abrev| Char| X(12)| Nome abreviado do cliente/fornecedor|  |

  * Dados Extração


**

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
2|  |  | Constante|  |
It-nota-fisc.Nr-seq-fat| Inte| >>,>>9| Sequência do item na nota fiscal|  |
It-nota-fisc.It-codigo| Char| X(16)| Código do item|  |
It-nota-fisc.Peso-liq-fat| Deci-5| >>>,>>>,>>9.99999| Peso liquido faturado do item|  |
It-nota-fisc.Peso-bruto| Deci-5| >>>,>>>,>>9.99999| Peso bruto do Item|  |
5|  |  | Constante|  |
It-nota-fisc.Qt-faturada| Deci-4/Extent[2]| >>>>,>>9.9999| Quantidade faturada do item|  |
4|  |  | Constante|  |
It-nota-fisc.Un-fatur| Char/Extent[2]| Xx| Unidade do item e da família do item|  |
It-nota-fisc.Vl-pretab| Deci-10| >>>,>>>,>>9.99999| Preço de tab. ou informado caso não exista tab. de preços|  |
5|  |  | Constante|  |
It-nota-fisc.Vl-preori| Deci-10| >>>,>>>,>>9.99999| Preço informado ou de tab. multiplicado pelo índice de financ|  |
It-nota-fisc.Vl-preuni| Deci-10| >>>,>>>,>>9.99999| Preço unitário liquido (preço original - descontos)|  |
It-nota-fisc.Vl-merc-tab| Deci-10| >,>>>,>>>,>>9.99| Valor faturado do item ao preço de tabela|  |
It-nota-fisc.Vl-merc-ori| Deci-10| >,>>>,>>>,>>9.99| Valor faturado do item ao preço original|  |
It-nota-fisc.Vl-merc-liq| Deci-10| >,>>>,>>>,>>9.99| Valor faturado do item ao preço liquido do item|  |
It-nota-fisc.Vl-tot-item| Deci-10| >,>>>,>>>,>>9.99| Valor total do item da nota|  |
It-nota-fisc.Per-des-item| Deci-5| ->>9.99999| Percentual de desconto sobre o preço unitário|  |
5|  |  | Constante|  |
It-nota-fisc.Nr-ordem| Inte| Zzzzz9,99| Número da ordem de compra do item, emitida pelo cliente|  |
It-nota-fisc.Ind-imp-desc| Inte| 99| Forma de descrição do item|  |
It-nota-fisc.Baixa-estoq| Logi| Sim/Não| Baixa ou não o estoque|  |
It-nota-fisc.Tipo-con-est| Inte| 99| Tipo de controle de estoque|  |
It-nota-fisc.Cod-depos| Char| X(3)| Código do depósito|  |
It-nota-fisc.Nat-operacao| Char| X(6)| Natureza de operação|  |
It-nota-fisc.Cd-trib-ipi| Inte| 99| Código de tributação do IPI|  |
It-nota-fisc.Aliquota-ipi| Deci-2| >>9.99| Alíquota de IPI|  |
It-nota-fisc.Perc-red-ipi| Deci-2| >>9.99| Percentual de redução da base de cálculo do IPI|  |
4|  |  | Constante|  |
It-nota-fisc.Cd-trib-iss| Inte| 99| Código de tributação do ISS|  |
It-nota-fisc.Aliquota-ISS| Deci-2| >>9.99| Aliquota de ISS|  |
It-nota-fisc.Cd-trib-icm| Inte| 99| Código de tributação do ICMS|  |
It-nota-fisc.Aliquota-icm| Deci-2| >>9.99| Aliquota de ICMS|  |
It-nota-fisc.Perc-red-icm| Deci-4| >>9.9999| Percentual de redução da base de cálculo de ICMS|  |
It-nota-fisc.Atual-estat| Logi| Sim/Não| Atualiza estatística|  |
It-nota-fisc.Vl-despes-it| Deci-2| >,>>>,>>>,>>9.99| Valor das despesas acessórias rateadas para o item|  |
It-nota-fisc.Vl-bicms-it| Deci-2| >,>>>,>>>,>>9.99| Base de calculo de ICMS para o item|  |
It-nota-fisc.Vl-icms-it| Deci-2| >,>>>,>>>,>>9.99| Valor do ICMS para o item|  |
It-nota-fisc.Vl-icmsnt-it| Deci-2| >,>>>,>>>,>>9.99| Valor de ICMS do item amparado por isenção ou não incidência|  |
It-nota-fisc.Vl-icmsou-it| Deci-2| >,>>>,>>>,>>9.99| Valor do ICMS do item que não confere débito do imposto|  |
It-nota-fisc.Vl-bipi-it| Deci-2| >,>>>,>>>,>>9.99| Base de calculo do IPI para o item|  |
It-nota-fisc.Vl-ipi-it| Deci-2| >,>>>,>>>,>>9.99| Valor de IPI do item|  |
It-nota-fisc.Vl-ipint-it| Deci-2| >,>>>,>>>,>>9.99| Valor de IPI do item amparado por isenção ou não incidência|  |
It-nota-fisc.Vl-ipiou-it| Deci-2| >,>>>,>>>,>>9.99| Valor de IPI do item que não confere débito do imposto|  |
It-nota-fisc.Vl-biss-it| Deci-2| >,>>>,>>>,>>9.99| Base de calculo do ISS para o item|  |
It-nota-fisc.Vl-iss-it| Deci-2| >,>>>,>>>,>>9.99| Valor de ISS do Item|  |
It-nota-fisc.Vl-issnt-it| Deci-2| >,>>>,>>>,>>9.99| Valor de ISS de item amparado por isenção ou não incidência|  |
It-nota-fisc.Vl-issou-it| Deci-2| >,>>>,>>>,>>9.99| Valor de ISS do item que não confere débito do imposto|  |
It-nota-fisc.Vl-bsubs-it| Deci-2| >,>>>,>>>,>>9.99| Base de ICMS do item retido por substituição tributaria|  |
It-nota-fisc.Vl-icmsub-it| Deci-2| >,>>>,>>>,>>9.99| Valor de ICMS retido|  |
It-nota-fisc.manut-icm-it| Logi| Sim/Não| Estorna ICMS na saída?|  |
It-nota-fisc.manut-ipi-it| Logi| Sim/Não| Tratamento fiscal para IPI|  |
It-nota-fisc.Nr-pedido| Inte| >>>,>>>,>>9| Número do pedido|  |
It-nota-fisc.Vl-reajuste| Deci-2| ->,>>>,>>>,>>9.99| Valor do reajuste monetário do preço do item|  |
It-nota-fisc.Vl-cuscontab| Deci-10| >,>>>,>>>,>>9.99| Valor do custo contábil|  |
5|  |  | Constante|  |
It-nota-fisc.Tipo-contr| Inte| 99| Tipo de controle do estoque|  |
It-nota-fisc.Vl-precon| Deci-10| >>>,>>>,>>9.99999| Preço de venda ao consumidor|  |
It-nota-fisc.Perc-red-iss| Deci-2| >>9.99| Percentual de redução da base de calculo de ISS|  |
It-nota-fisc.Ind-icm-ret| Logi| Sim/Não| Haverá retenção de ICMS na fonte?|  |
It-nota-fisc.Ct-cuscon| Char| X(17)| Conta para crédito do valor do custo contábil|  |
It-nota-fisc.Sc-cuscon| Char| X(8)| Sub-conta para credito do valor do custo contábil|  |
It-nota-fisc.Ct-cusven| Char| X(17)| Conta para débito do custo dos produtos vendidos|  |
It-nota-fisc.Sc-cusven| Char| X(8)| Sub-conta para débito do custo das vendas|  |
It-nota-fisc.Ind-imprenda| Logi| Sim/Não| Haverá retenção de imposto de renda na fonte?|  |
It-nota-fisc.Vl-irf-it| Deci-2| >,>>>,>>>,>>9.99| Valor do imposto de renda retido na fonte|  |
5|  |  | Constante|  |
It-nota-fisc.Vl-merc-sicm| Deci-10| >,>>>,>>>,>>9.99| Valor da mercadoria sem ICMS|  |
It-nota-fisc.No-ab-vend| Char| X(12)| Nome do Vendedor|  |
It-nota-fisc.Nr-ord-produ| Inte| >>>,>>>,>>9| Número da ordem de produção|  |
It-nota-fisc.Dt-retorno| Date| 99/99/9999| Data prevista para retorno de material remetido para benefic|  |
It-nota-fisc.Cd-vendedor| Char| X(12)| Vendedor|  |
It-nota-fisc.Dt-cancela| Date| 99/99/9999| Data de cancelamento da nota|  |
It-nota-fisc.Dt-confirma| Date| 99/99/9999| Data de confirmação da nota|  |
It-nota-fisc.Dt-emis-nota| Date| 99/99/9999| Data de emissão da nota fiscal|  |
It-nota-fisc.Codigo-rejei| Inte| >>9| Código de devolução|  |
It-nota-fisc.Desc-devol| Char| X(2000)| Motivo da devolução do fornecedor|  |
It-nota-fisc.Nr-ficha-cq| Inte| >>>>,>>9| Número da ficha de controle de qualidade|  |
It-nota-fisc.Per-des-icms| Deci-5| ->>9.99999| Percentual de desconto por ICMS|  |
It-nota-fisc.Tipo-atend| Inte| 99| Tipo de atendimento|  |
It-nota-fisc.Ind-componen| Inte| 99| Tipo de componente|  |
It-nota-fisc.Vl-ir-adic| Deci-2| >,>>>,>>>,>>9.99| Valor do imposto de renda adicional por estado|  |
It-nota-fisc.Class-fiscal| Char| 9999.99.99| Classificação fiscal do item|  |
It-nota-fisc.Ind-sit-nota| Inte| 99| Situação da nota fiscal|  |
It-nota-fisc.Cod-servico| Inte| >>>>9| Código de serviço definido pela legislação municipal|  |
It-nota-fisc.Vl-finsocial| Deci-2|  | Valor do Cofins|  |
It-nota-fisc.Vl-pis| Deci-2|  | Valor de PIS|  |
It-nota-fisc.Nr-nota-ant| Char| X(16)| Número da nota anterior que gerou este item de nota|  |
It-nota-fisc.Serie-ant| Char| X(5)| Série da nota fiscal anterior que gerou este item de nota|  |
It-nota-fisc.Cod-refer| Char| X(8)| Código de referência do item|  |
It-nota-fisc.Nr-seq-ped| Inte| >>,>>9| Sequência do pedido de venda|  |
It-nota-fisc.Nr-pedcli| Char| X(12)| Número do pedido do cliente|  |
It-nota-fisc.Nome-ab-cli| Char| X(12)| Nome abreviado do cliente/fornecedor|  |
It-nota-fisc.Vl-pretab-e| Deci-10/Extent[3]| >>>,>>>,>>9.99999| Preço de tabela|  |
It-nota-fisc.Vl-preori-e| Deci-10/Extent[3]| >>>,>>>,>>9.99999| Preço informado ou de tabela multiplicado pelo índice de financ|  |
It-nota-fisc.Vl-preuni-e| Deci-10/Extent[3]| >>>,>>>,>>9.99999| Preço unitário liquido (preço original - descontos)|  |
It-nota-fisc.Vl-merctab-e| Deci-10/Extent[3]| >>>,>>>,>>9.99999| Valor de mercadoria ao preço de tabela|  |
It-nota-fisc.Vl-mercori-e| Deci-10/Extent[3]| >>>,>>>,>>9.99999| Valor de mercadoria original|  |
It-nota-fisc.Vl-mercliq-e| Deci-10/Extent[3]| >>>,>>>,>>9.99999| Valor de mercadoria líquida|  |
It-nota-fisc.Vl-totitem-e| Deci-10/Extent[3]| >>>,>>>,>>9.99999| Valor total do item|  |
It-nota-fisc.Vl-despesit-e| Deci-2/Extent[3]| >,>>>,>>>,>>9.99| Valor das despesas acessórias|  |
It-nota-fisc.Vl-bicmsit-e| Deci-2/Extent[3]| >,>>>,>>>,>>9.99| Base de cálculo de ICMS para o item|  |
It-nota-fisc.Vl-icmsit-e| Deci-2/Extent[3]| >,>>>,>>>,>>9.99| Valor ICMS para o item|  |
It-nota-fisc.Vl-icmsntit-e| Deci-2/Extent[3]| >,>>>,>>>,>>9.99| Valor de ICMS do item amparado por isenção ou não incidência|  |
It-nota-fisc.Vl-icmsouit-e| Deci-2/Extent[3]| >,>>>,>>>,>>9.99| Valor do ICMS do item que não confere débito do imposto|  |
It-nota-fisc.Vl-bipiit-e| Deci-2/Extent[3]| >,>>>,>>>,>>9.99| Base de cálculo do IPI para o item|  |
It-nota-fisc.Vl-ipiit-e| Deci-2/Extent[3]| >,>>>,>>>,>>9.99| Valor de IPI|  |
It-nota-fisc.Vl-ipintit-e| Deci-2/Extent[3]| >,>>>,>>>,>>9.99| Valor de IPI do item amparado por isenção ou não incidência|  |
It-nota-fisc.Vl-ipiouit-e| Deci-2/Extent[3]| >,>>>,>>>,>>9.99| Valor de IPI do item que não confere débito do imposto|  |
It-nota-fisc.Vl-bissit-e| Deci-2/Extent[3]| >,>>>,>>>,>>9.99| Base de cálculo do ISS para o item|  |
It-nota-fisc.Vl-issit-e| Deci-2/Extent[3]| >,>>>,>>>,>>9.99| Valor de ISS|  |
It-nota-fisc.Vl-issntit-e| Deci-2/Extent[3]| >,>>>,>>>,>>9.99| Valor de ISS de item amparado por isenção ou não incidência|  |
It-nota-fisc.Vl-issouit-e| Deci-2/Extent[3]| >,>>>,>>>,>>9.99| Valor de ISS do item que não confere débito do imposto|  |
It-nota-fisc.Vl-bsubsit-e| Deci-2/Extent[3]| >,>>>,>>>,>>9.99| Base de ICMS do item retido por substituição tributaria|  |
It-nota-fisc.Vl-icmsubit-e| Deci-2/Extent[3]| >,>>>,>>>,>>9.99| Valor de ICMS retido|  |
It-nota-fisc.Vl-reajuste-e| Deci-2/Extent[3]| >,>>>,>>>,>>9.99| Valor do reajuste monetário do preço do item|  |
It-nota-fisc.Vl-cuscontab-e| Deci-10/Extent[3]| >>>,>>>,>>9.99999| Valor do custo contábil|  |
It-nota-fisc.Vl-precon-e| Deci-10/Extent[3]| >>>,>>>,>>9.99999| Preço de venda ao consumidor|  |
It-nota-fisc.Vl-irfit-e| Deci-2/Extent[3]| >,>>>,>>>,>>9.99| Valor do imposto de renda retido na fonte|  |
It-nota-fisc.Vl-mercsimc-e| Deci-10/Extent[3]| >>>,>>>,>>9.99999| Valor de mercadoria sem ICMS|  |
It-nota-fisc.Vl-ipi-dev| Deci-2| >,>>>,>>>,>>9.99| Valor de IPI na devolução|  |
It-nota-fisc.Vl-sub-emp| Deci-2| >,>>>,>>>,>>9.99| Valor da sub empreitada|  |
It-nota-fisc.Vl-comp-acum| Deci-5| >>>,>>>,>>9.99999| Vl acumulado do compl do preço unitário(faturamento retroativo)|  |
5|  |  | Constante|  |
It-nota-fisc.It-nota-fisc| Inte| 9| Código de origem|  |
It-nota-fisc.Fat-retro| Logi| Sim/Não| Item pertence a uma nf de faturamento retroativo?|  |
It-nota-fisc.Vl-icmscomp-it| Deci-2| >,>>>,>>>,>>9.99| Valor ICMS complementar|  |
It-nota-fisc.Vl-icmscmp-it-e| Deci-2/Extent[3]| >,>>>,>>>,>>9.99| Valor ICMS complementar|  |
It-nota-fisc.Cod-est-vem| Char| X(3)| Estabelecimento que efetuou a venda|  |
It-nota-fisc.Nr-entrega| Inte| >>>>9| Número de sequência da entrega do item do pedido|  |
It-nota-fisc.Cd-sit-desp| Inte| 99| Situação de despacho|  |
It-nota-fisc.Cd-emitente| Inte| >>>>>>>>9| Código do cliente/fornecedor|  |
It-nota-fisc.Nat-docum| Char| X(6)| Natureza de operação|  |
It-nota-fisc.Nivel-restituicao | Char| !| Nível de restituição de ICMS p/ Zona Franca de Manaus|  |
It-nota-fisc.Nr-docum| Char| X(16)| Número do Documento|  |
It-nota-fisc.Pc-restituicao| Deci-2| >>9.99| Percentual de restituição|  |
It-nota-fisc.Serie-docum| Char| X(5)| Série do documento|  |
It-nota-fisc.Nr-ord-prod| Inte| >>>,>>>,>>9| Número da ordem de produção|  |
It-nota-fisc.Ind-fat-qtfam| Logi| Sim/Não| Fatura na quantidade da família?|  |
It-nota-fisc.Vl-preuni-zfm| Deci-10| >>>,>>>,>>9.99999| Preço unitário liquido para Zona Franca de Manaus|  |
It-nota-fisc.Vl-merc-liq-zfm| Deci-10| >,>>>,>>>,>>9.99| Valor faturado do item ao preço liquido do item para ZFM|  |
It-nota-fisc.Conh-frete| Char| X(8)| Código do conhecimento de frete|  |
It-nota-fisc.Emite-duplic| Logi| Sim/Não| Valor faz parte da duplicata da nota fiscal|  |
It-nota-fisc.Cod-refer| Char| X(8)| Código de referência do item|  |
It-nota-fisc.Aliquota-tax| Deci-2| >>9.99| Percentual de imposto|  |
It-nota-fisc.Cod-vat| Inte| >>9| Código do imposto|  |
It-nota-fisc.Cod-tax| Inte| >>9| Código do imposto|  |
It-nota-fisc.Vl-iva-it| Deci-2| >,>>>,>>>,>>9.99| Valor do imposto do item|  |
Fat-duplic.Cod-estabel| Char| X(3)| Código do estabelecimento|  |
Fat-duplic.Serie| Char| X(5)| Série|  |
Fat-duplic.Dt-venciment| Date| 99/99/9999| Data de vencimento da duplicata|  |
Fat-duplic.Nr-fatura| Char| X(16)| Número da fatura|  |
Item-cli.item-do-cli| Char| X(20)| Código deste item no cliente|  |

  * Variáveis utilizadas neste segmento:


**

**Variável**| **Tipo**| **Descrição**
---|---|---
I-tot-itens| Inte| Total de itens da nota fiscal
De-tot-icms| Deci| De-tot-icms = de-tot-icms + if [it-nota-fisc.cd](<http://it-nota-fisc.cd>)-trib-icm = 1 or [it-nota-fisc.cd](<http://it-nota-fisc.cd>)-trib-icm = 4 then it-nota-fisc.vl-icms-it else 0
De-tot-ipi| Deci| De-tot-ipi = de-tot-ipi + if [it-nota-fisc.cd](<http://it-nota-fisc.cd>)-trib-ipi = 1 or [it-nota-fisc.cd](<http://it-nota-fisc.cd>)-trib-ipi = 4 then it-nota-fisc.vl-ipi-it else 0
De-tot-desc| Deci| De-tot-desc = de-tot-desc + it-nota-fisc.vl-desconto
Da-fatur| Date| Da-fatur = if avail fat-duplic then fat-duplic.dt-venciment else ?

  * Geração do quarto e último segmento do Aviso de Embarque: Rodapé
    * Parceiro: emitente.cod-parceiro-edi
    * Sequência Parceiro E: tt_identif_extrac_edi.tta_cdn_seq_parcei_edi
    * Código do segmento: 277
    * Id Bloco EDI: "TRAILLER"
    * Id Registro Bloco: "TRAILLER"
    * Dados Extração: “9”
    * Tipo de ocorrência: único por arquivo


  * Geração do Movimento EDI


\- Input na tabela temporária de objetos defaults. \- Input-Output nas tabelas temporárias tt_variaveis_api_edi, tt_identif_extrac_edi, tt_dados_extrac_edi,  tt_mapeamento_edi,  tt_proces_edi_export,  tt_proces_edi_export_arq.
---

  * Verificação dos dados gravados nas temp-tables para a Nota Fiscal no EDI.
  * Buscará pela nota que contém os dados fornecidos e gravará nos campos ind-via-envio = 6 e d-sit-desp = 2 da tabela nota fiscal.
  * Chamará a pi-finalizar.


![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
