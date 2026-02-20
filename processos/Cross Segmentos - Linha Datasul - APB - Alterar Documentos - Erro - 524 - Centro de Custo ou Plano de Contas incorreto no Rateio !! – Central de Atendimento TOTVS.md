# Cross Segmentos - Linha Datasul - APB - Alterar Documentos - Erro - 524 - Centro de Custo ou Plano de Contas incorreto no Rateio !!

4 de setembro de 2025 às 15:58

![time.png](../imagens/45e75478160caf1c.png) Tempo aproximado para leitura: **00:00:40 min**

**Dúvida**
Como resolver o erro 524 - "**Centro de Custo ou Plano de Contas incorreto no Rateio !!** "?

![](../imagens/770b6bb69b9b9a3e.png)


**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) – Versão 12

**Solução**
Quando se está realizando a alteração do rateio do título e a unidade de negócio não está relacionada ao centro de custo utilizado no rateio contábil. Deverá relacionar Unidade de negócio ao centro de custo pela conta contábil informada no rateio no programa **Centro de Custo - prgint/utb/utb066aa.r**.

![](../imagens/5a6ee2e6038aaacb.png)

No programa **Critério Distribuição - prgint/ufn/ufn015aa.r** , é parametrizado se a conta irá utilizar todos os critérios de distribuição ou alguma mapa em específico.
