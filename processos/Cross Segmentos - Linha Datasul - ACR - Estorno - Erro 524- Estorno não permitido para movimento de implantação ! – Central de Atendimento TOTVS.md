# Cross Segmentos - Linha Datasul - ACR - Estorno - Erro 524: Estorno não permitido para movimento de implantação !

3 de setembro de 2025 às 10:26

**![time.png](./imagens/22508acde10ef33f.png)** Tempo aproximado para leitura:**00:00:30 min**

**Dúvida**
Por que ocorre a mensagem **524: Estorno não permitido para movimento de implantação?**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
A mensagem de erro ocorre pois o título que deseja fazer o estorno possui somente o movimento de **implantação**. Neste caso, é necessário efetuar o estorno no programa **Estorno Título Contas a Receber - prgfin/acr/acr715aa.r** flegando a opção **Título** conforme imagem abaixo, e não **Movimento**.

![](./imagens/b5cc800ffaf8fc4b.png)

Lembrando que para títulos que possuem movimentos posteriores ao de implantação, o estorno deve ser feito movimento por movimento de forma decrescente, e aí sim, flegando a opção **Movimentos**.

**Saiba mais**
[Cross Segmentos - Linha Datasul - ACR - Estorno - Diferença entre Estorno e Cancelamento de títulos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/34637765729431-Cross-Segmentos-Linha-Datasul-ACR-Estorno-Diferen%C3%A7a-entre-Estorno-e-Cancelamento-de-t%C3%ADtulos>)
[Cross Segmentos - Linha Datasul - ACR - Estorno - Estorno de movimentos de títulos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052356373-Cross-Segmentos-Linha-Datasul-ACR-Estorno-Estorno-de-movimentos-de-t%C3%ADtulos>)
[Cross Segmentos - Linha Datasul - ACR - Estorno - Titulos estornados permanecem com saldo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/5776352581143-Cross-Segmentos-Linha-Datasul-ACR-Estorno-Titulos-estornados-permanecem-com-saldo>)
