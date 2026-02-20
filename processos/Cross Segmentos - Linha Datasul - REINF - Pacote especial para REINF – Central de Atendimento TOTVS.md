# Cross Segmentos - Linha Datasul - REINF - Pacote especial para REINF

25 de outubro de 2023 às 13:53

**![time.png](./imagens/e2d76c668a952145.png)** Tempo aproximado para leitura: **00:01:00 min**

**
Dúvida
** Tem algum pacote especial com as melhorias realizadas no Datasul, para atender o **REINF** no novo _layout_?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) – REINF – Versão 12**

Solução
** De forma especial, estamos liberando programas que estão disponíveis em [Pacote Especial REINF](<http://suporte.totvs.com/totvs-tdi-files-maps/mapeamentos/portal-anexos/anexos/zendesk/20231004/TTVFLGP1J003-1696439450861-659033.zip>) que atende melhorias para o **REINF** e que foram expedidas oficialmente no patch do dia 23/10/2023.

É **pré-requisito** mínimo que estejam nas versões **12.1.2307.4** , **12.1.2301.12** , **12.1.2209.17**.

As **melhorias** liberadas nesse pacote **atenderá** :

  * **LF0400** \- Duplicando o valor Bruto informado no **LF0203**
  * **LF0400** \- Extração **R-4020** considerar fornecedor na faixa
  * **R-4010** e **R-4020** não exibem dados de estrangeiros nas**tags <infoPagtoExt>**
  * Erro no importador genérico **LF0303**
  * Extrair**R-4020** todos os títulos mesmo sem retenção de Imposto, conforme documentação disponível em:
    *       *         *           * [DMANAPB1-11135 - DT EFD REINF IR inferior a R$ 10,00](<https://tdn.totvs.com/display/public/LDT/DMANAPB1-11135+-+DT+EFD+REINF+IR+inferior+a+R%24+10%2C00>)
          * [DMANAPB1-11069 - DT EFD REINF Documentos sem retenção](<https://tdn.totvs.com/pages/releaseview.action?pageId=791214558>)
          * [DMANAPB1-11068 - DT EFD REINF Documentos auto retenção R-4020](<https://tdn.totvs.com/pages/releaseview.action?pageId=791214743>) .


**Importante**
Como mencionado anteriormente, é preciso estar nas versões **12.1.2307.4, 12.1.2301.12, 12.1.2209.17** , para não impactar em **erros** devido a tabelas desatualizadas e a **expedição oficial** se dará nos patchs **12.1.2307.6, 12.1.2301.14, 12.1.2209.19**.

**Saiba mais**
No artigo [Cross Segmentos - Linha Datasul - REINF - Leiaute 2.1.2](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/5577275559831>) tem todas as tratativas já disponíveis para atender o envio do **REINF** , que entra na **obrigatoriedade** de envio para a competência de **setembro/2023** , entrega na primeira quinzena de**outubro/2023**.
