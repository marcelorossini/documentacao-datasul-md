# Agro - Linha Datasul - GGP - Componente de Preço

9 de junho de 2025 às 17:53

![time.png](../imagens/8fc02e03dd66ffcb.png) Tempo aproximado para leitura:**00:00:50 min**
**
**Dúvida**
**O que é um**Componente de Preço**?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Solução**
Componente de Preço** é uma variável que irá **compor uma Fixação de Preço**.
Um componente pode ser:

  * De **Preço** : **soma** no cálculo do **Preço final**. Exemplo: **CBOT - Chicago Board of Trade** , prêmio.
  * De **Custo** : diminui no cálculo do **Preço final**. Exemplo: frete, armazenagem.


Caso não se deseje abrir o preço em componentes, pode-se registrar um único componente para o **Preço Final** , por exemplo: **Preço Produto**.

Os componentes são registrados e relacionados aos grupos de estoque dos itens. Cada grupo de estoque poderá ter um conjunto diferente de **Componentes de preço**.

O registro dos componentes são necessários porque as tabelas no módulo **Originação de Grãos** serão registradas por componente para fins de fixação de preço.

Os valores para os componentes serão fixados em uma compra e/ou venda com preço fixo e na fixação do preço em contrato a fixar ou, ainda poderão ser fixados separados, apenas o componente.

Para a fixação de preço será obrigatório a fixação de todos os componentes relacionados ao item do contrato, caso já exista componente fixado em separado, ele será considerado na fixação de preço.
