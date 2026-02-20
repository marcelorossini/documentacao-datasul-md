# RH - Linha Datasul - MFR - Como fazer a programação de férias para funcionários com contrato intermitente

14 de janeiro de 2026 às 08:50

![time.png](../imagens/258a32012ab81110.png) Tempo aproximado para leitura: **00:01:50 min
**
Dúvida**
**Como fazer a programação de férias para funcionários com contrato intermitente?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Férias e Rescisões (MFR) – Versão 12

**Solução
** A programação de férias para funcionários intermitentes é realizada no programa **FP1600 - Manutenção Histórico de Situações,** não se deve incluir programação das férias para esse tipo de contrato através do **FR0040 - Manutenção Programação de Férias.

**

Também não se deve adicionar períodos aquisitivos no programa **FP1800 - Manutenção Períodos Aquisitivos Férias**. Este período aquisitivo é calculado, levando em consideração a data de admissão do funcionário e as datas de início e termino das férias que nesse caso foi incluída no **FP1600.

** Após fazer a inclusão da situação de férias no programa **FP1600** , será gerada a mensagem**S-2230 - Afastamento Temporário** no programa **FP9850 - Monitor eSocial** para envio ao eSocial.
