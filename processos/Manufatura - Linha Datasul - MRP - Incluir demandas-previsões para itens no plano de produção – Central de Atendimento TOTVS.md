# Manufatura - Linha Datasul - MRP - Incluir demandas/previsões para itens no plano de produção

30 de agosto de 2023 às 17:47

![time.png](./imagens/ed2c209af4340eef.png) Tempo aproximado para leitura: **00:00:40 min
**
Dúvida**
**Quais rotinas utilizar para incluir demandas/previsões de itens no**Plano de Produção / Previsão de Vendas - CD0301**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) \- Planejamento Produção (MPL) - Versão 12

**Solução**
**O plano de produção é definido no programa**CD0301** , e pelo botão **Itens do Plano** é possível incluir as previsões de vendas diretamente no plano. Estas demandas podem ser inseridas pelas seguintes rotinas:

  * **CD0301C - Item Plano Produção** : permite a inclusão manual dos itens para cada data e quantidade necessária;
  * **CD0301F - Item Plano Planilha** : esta tela é acessada pelo botão **Planilha** do programa **CD0301C** , para inclusão manual das demandas;
  * **html.cd0301c - Definir Itens do Plano de Produção** : também permite a inclusão manual das demandas para o plano;
  * **html.cd0301c** : botão **Importar** permite a inclusão das demandas via importação de arquivo **.csv** ;
  * **PM0501 - Cálculo Plano Mestre Produção** : ao acessar o botão **Geração Plano Produção,** após cálculo completo do módulo de **Plano Mestre** , as quantidades programadas com base na previsão de vendas são enviadas para o planejamento.


**Saiba mais**
Informações sobre a eliminação de itens do plano: [Manufatura - Linha Datasul - MRP - Eliminar planos de produção e itens do plano](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/13619704412567>)
