# Framework - Linha Datasul - TEC - Aumentar a memória do Agent do produto Fast Analytics

30 de setembro de 2021 às 10:48

_**![time.png](../imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura: **00:00:28 min**
**
**Dúvida**
**Como aumentar a memória do**Agent** do produto**Fast Analytics Datasul**?

**Ambiente**
**Framework - Framework (Linha Datasul) – FAST Analytics (FAST) – Todas as versões

**Solução**
**Para aumentar a memória do**Agent** do **FAST Analytics** , ajuste o parâmetro **-Xmx** do **Java** utilizado pelo produto. No exemplo abaixo é definida a memória de **1GB** :
[code]
    java **-Xmx1g** -jar agent-analytics.jar my.properties
[/code]
