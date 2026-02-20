# Manufatura - Linha Datasul - APS - Agrupando itens semi-acabados no processo de explosão de demandas

11 de novembro de 2021 às 17:45

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:30 min

**Dúvida**
**Como**Agrupar Itens Semi-acabados** no processo de **Explosão de Demandas**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Solução
** Quando parametrizado o **cenário** no programa **DB0101** **\- Manutenção Cenário Planejamento** e na pasta **Fabricados** selecionado o parâmetro para **agrupar os semi-acabados na **explosão** , o processo de agrupamentos será de acordo com o numero de dias informado no campo **período fixo** no programa **DB0106 \- Manutenção Item Manufatura.** E, caso seja um cálculo **multi-estabelecimento** , a informação será validada do programa **DB0117** **\- Manutenção Item x Estabelecimento** para os itens semi-acabados com política **período**fixo** , onde o agrupamento ocorrerá no processo de **explosão de demandas**.
Logo estas ordens serão sequenciadas já agrupadas. Esta parametrização poderá gerar aumento no tempo de processamento devido aos consumos realizados, principalmente se utilizados parâmetros como **lote mínimo** , **lote múltiplo** e **lote econômico**.
