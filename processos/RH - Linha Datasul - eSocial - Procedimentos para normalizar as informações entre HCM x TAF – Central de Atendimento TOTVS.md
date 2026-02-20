# RH - Linha Datasul - eSocial - Procedimentos para normalizar as informações entre HCM x TAF

14 de janeiro de 2026 às 08:56

**![time.png](./imagens/54ccb3f6ddee80ee.png) **Tempo aproximado para leitura: **00:07:00 min

Dúvida**
**Quais os procedimentos para normalizar as informações entre**HCM - Human Capital Management** x **TAF - TOTVS Automação Fiscal**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial \- Versão 12.

**Solução**
**Segue abaixo o procedimento para normalização dos ambientes:

![esocial58-1.png](./imagens/7ac13fbc8c361f49.png)

**Acertar duplicidade Dados - TAF**

Objetivo: |  Limpar os registros no TAF que possuem mais de um TAFKEY. Apaga informações na TAFST2 e TAFXERP
---|---
**Link Documentação:** | [DSERTAF1-8800 - Rotina para exclusão de itens rejeitados na TAFXERP](<http://tdn.totvs.com/pages/viewpage.action?pageId=394211644>)
**Link Pacotes:** | <https://suporte.totvs.com/portal/p/10098/download?e=706578>
**Pré-Requisitos:** |  [_Atualização Retrofit- Console de 08/08/2018_](<http://tdn.totvs.com/pages/viewpage.action?pageId=388237184>)
**Menu:** |  ![esocial58-2.png](./imagens/d0103c93d7f905d9.png)

**Atualizar Status Integração - TAF**

Objetivo: |  Buscar os status das mensagens no TAF e atualizar o status no HCM
---|---
**Link Documentação:** |  [eSocial_status_mensagem.r](<http://tdn.totvs.com/display/LDT/eSocial_status_mensagem.r>)
**Link Pacotes:** |  <https://suporte.totvs.com/portal/p/10098/download#detail/707868>
**Pre-requisitos:** |  **HCM:**

  *     * 12.1.19.306
    * 12.1.20.306
    * 12.1.21.1
    * [_Atualização Retrofit- Console de 08/08/2018_](<http://tdn.totvs.com/pages/viewpage.action?pageId=388237184>)


**Execução Relatório Paridade - HCM x TAF
**

Objetivo: |  Efetuar a consulta das mensagens enviadas para o TAF/Governo buscando o status da integração e comparando com o status de integração gravado no FP9850 - Monitor eSocial, gerando uma planilha com os resultados.
---|---
**Link Documentação:** |  **HCM:**

  *     * Documento de referência: [FP9891 – Divergências Status HCM x TAF](<http://tdn.totvs.com/pages/viewpage.action?pageId=394202882>)
    * Documento técnico : [DTSESOCIAL01-7950 DT FP9891 -Divergência Status ](<http://tdn.totvs.com/pages/viewpage.action?pageId=394211299>)


**Link Pacotes:** |  **HCM:**

  *     * <https://suporte.totvs.com/portal/p/10098/download#detail/707868>


**Pre-requisitos:** |  **HCM:**

  *     * 12.1.19.306
    * 12.1.20.306
    * 12.1.21.1
    * [_Atualização Retrofit- Console de 08/08/2018_](<http://tdn.totvs.com/pages/viewpage.action?pageId=388237184>)


**Execução Relatório Integridade - TAF**

**Objetivo:** |  **Apoiar na identificação de possíveis divergências de conteúdo nos campos tag´s dos xml´s gerados.

**O relatório efetua a comparação dos arquivos de xml´s, partindo do arquivo de entrada - integrado ou importado no TAF - contra o arquivo de saída - gerado para transmissão ao RET - Registro de Eventos Trabalhistas, apontando as divergências, bem como o conteúdo dos campos para análise da mesma.**
---|---
**Link Documentação:** | [TAF109_Relatório Apoio - Rastreamento de XML](<http://tdn.totvs.com/pages/viewpage.action?pageId=394211809>)
**Link Pacotes:** |

  * 12.1.16: <https://suporte.totvs.com/portal/p/10098/download?e=706577>
  * 12.1.17: <https://suporte.totvs.com/portal/p/10098/download?e=706578>


**Pré-Requisitos:** | NA
**Menu:** |  ![esocial58-3.png](./imagens/931144cc2658fc0a.png)

**Execução Relatório Conferência Valores - TAF**

**Objetivo:** |  **Apoiar na identificação de possíveis divergências entre os valores de INSS existentes no ERP - Enterprise Resource Planning x TAF x RET, auxiliando também na conferência de valores - segurados e deduções salário família e maternidade da guia INSS - Instituto Nacional do Serviço Social.
**O relatório fará a comparação dos valores de INSS integrados do ERP - S-1200, S-2299, S-2399) contra os valores existentes nas tabelas do TAF e valores retornadas do Governo S-5001.**
---|---
**Link Documentação:** | [TAF108_Relatório Apoio Conferência Valores INS](<http://tdn.totvs.com/pages/viewpage.action?pageId=394211788>)
**Link Pacotes:** |

  * 12.1.16: <https://suporte.totvs.com/portal/p/10098/download?e=706577> ;
  * 12.1.17: <https://suporte.totvs.com/portal/p/10098/download?e=706578> ;


**Pré-Requisitos:** | Eventos S-1200, S-2299, S-2399, S-1210 transmitidos e S-5001 retornado.
**Menu:** |  ![esocial58-4.png](./imagens/21023f1ceb50352d.png)
