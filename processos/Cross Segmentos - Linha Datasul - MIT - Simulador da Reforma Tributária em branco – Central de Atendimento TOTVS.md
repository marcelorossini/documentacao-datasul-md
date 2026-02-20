# Cross Segmentos - Linha Datasul - MIT - Simulador da Reforma Tributária em branco

7 de outubro de 2025 às 09:49

![time.png](../imagens/099769f64eb8c43f.png) Tempo aproximado para leitura: **00:01:30 min**

**Dúvida**
Por qual motivo a tela do **Simulador da Reforma Tributária** não mostra nenhum dado?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Inteligência Tributária (MIT) - A partir das versões 12.1.2407.13 | 12.1.2411.7 | 12.1.2503.2

**Solução**
O **html.taxSimulator - Simulador Tributário** fornece um panorama de como o novo regime de tributação vai afetar a carga tributária e os valores de entradas e saídas da empresa.

Antes de visualizar as informações do **Simulador Tributário** , é necessário processar o **html.taxIntelligenceGenerator - Gerador de Informações** para um ou mais estabelecimentos, um período inicial e um período final. Essa etapa é necessária para que as informações já estejam processadas quando for solicitada a visualização no **Simulador Tributário** , permitindo que haja melhor performance.

**Importante**
Na tela do **Gerador de Informações** é apresentado o campo **Status** que indica se o processamento foi **Criado** , está **Executando** ou está **Finalizado.**

**Saiba mais**
Para mais informações sobre o **Simulador Tributário** acesse o _link_ : [DT Simulador Tributário](<https://tdn.totvs.com/pages/releaseview.action?pageId=890541242>)
