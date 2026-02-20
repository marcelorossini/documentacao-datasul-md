# Manufatura - Linha Datasul - MCP - Mensagem 357 - Última operação da ordem não é ponto de controle

2 de setembro de 2022 às 09:00

![time.png](../imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:00:50 min**
**
**Ocorrência**
**No módulo**Controle de Produção** , ao abrir uma ordem de produção com tipo de reporte por **Ponto de Controle** , ocorre a mensagem **357 - Última operação da ordem não é ponto de controle**.

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Causa
** Esse incidente ocorre quando está sendo aberta uma ordem de produção no programa **CP0301 - Manutenção Ordem Produção** com tipo reporte por **Ponto de Controle** e a última operação cadastrada para o item na **Engenharia** não tem um ponto de controle informado.

**Solução**
**Para corrigir a situação é necessário acessar o programa**EN0507 - Manutenção Processo Fabricação Item** e para a última operação da _rede-pert_ deste item, clicar em **Modificar** e informar no campo **Ponto Controle** o ponto correto.

**Importante**
Esta mensagem também poderá ocorrer na abertura de ordens de produção automática, criadas pelos módulos de **Planejamento da Produção** e **APS - Planejamento Avançado da Produção**.
