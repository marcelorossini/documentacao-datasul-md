# Manufatura - Linha Datasul - MWM - Mensagem 52351 Estabel./Local não esta parametrizado para utilizar coletor

31 de maio de 2023 às 10:54

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura: **00:00:30 min**
**
**Ocorrência**
**Ao executar o programa**WM3006 - Geração Indicadores Produtividade** é apresentada a mensagem: **52531 - Estabel./Local não esta parametrizado para utilizar coletor.**

**![52351.png](./imagens/ae0ddb7635a715d2.png)**

**Ambiente**
**

TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões


**Causa
** Parametrização.

**Solução**
**A mensagem**52351** é apresentada, pois o **local** não esta parametrizado no **WM0240 - Cadastro Local** , para **Utiliza Etiquetas nas Movimentações** e também não possuir o módulo de **Data Collection** implantado.
Somente quando o **local** utiliza etiquetas nas movimentações é possível utilizar este relatório.
