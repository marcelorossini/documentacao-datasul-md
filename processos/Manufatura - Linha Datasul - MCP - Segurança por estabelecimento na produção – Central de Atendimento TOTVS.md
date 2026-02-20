# Manufatura - Linha Datasul - MCP - Segurança por estabelecimento na produção

29 de fevereiro de 2024 às 09:10

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:45 min

**Dúvida**
**Como funciona a segurança por estabelecimento nos módulos de**Manufatura**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução**
**A parametrização de segurança por estabelecimento tem o objetivo de restringir acesso aos estabelecimentos por usuário. Quando for definido que o usuário não possui acesso a determinado estabelecimento, então este estabelecimento não ficará visível para o usuário. Ficará como se o estabelecimento não existisse.

No aplicativo de **Manufatura** o controle de segurança se restringe apenas ao módulo **Controle da Produção** e se aplica nas seguintes rotinas:

  * **CP0301 - Manutenção da Ordem de Produção**
  * **CP0304 - Sumarização de Requisição**
  * **CP0317 - Manutenção da Requisição Sumarizada**
  * **CP0309 - Manutenção Requisição de Materiais**
  * **CP0310 - Transferência de Materiais**
  * **CP0311 - Reporte Produção por Ordem**
  * **CP0315 - Alocação da Ordem de Produção**
  * **CP0313 - Estorno Reporte de Produção**
  * **CP0324 - Reporte por Item**
  * **CP0326 - Estorno Reporte por Item**
  * **CS0301 - Reporte de Mão de Obra**
  * **CS0306 - Reporte de GGF**
  * **CS0302 - Ordem de Produção**


**Importante**
Para o cálculo do **Planejamento da Produção** , é necessário que a execução seja feita por um usuário pertencente a um grupo com acesso a **todos os estabelecimentos**.

**Saiba mais**
As parametrizações para ativar a segurança por estabelecimento estão descritas no seguinte _link_ : [Cross Segmentos - Linha Datasul - MFT - Segurança por Estabelecimento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360041451653-Cross-Segmentos-Linha-Datasul-MFT-Seguran%C3%A7a-por-Estabelecimento>)
