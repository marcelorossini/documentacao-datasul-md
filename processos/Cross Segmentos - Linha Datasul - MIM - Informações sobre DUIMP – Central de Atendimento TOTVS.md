# Cross Segmentos - Linha Datasul - MIM - Informações sobre DUIMP

11 de fevereiro de 2026 às 13:41

![time.png](../imagens/ad96c33c4b804e9b.png) Tempo aproximado para leitura: **00:01:16 min**

**Dúvida**
O que é necessário para atendimento da **DUIMP - Declaração Única de Importação**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução**
A partir de Outubro/2024 entrará em vigor a **DUIMP - Declaração Única de Importação** , que tem por objetivo substituir a **DI - Declaração de Importação** e a **DSI - Declaração Simplificada de Importação** , documentos que compõem o **SISCOMEX - Sistema Integrado do Comércio Exterior**.

A liberação das implementações no produto Datasul serão feitas em etapas. Nesta primeira etapa abrangemos o **Catálogo de Produtos** e **Operadores Estrangeiros** , onde a liberação foi realizada nos patches **12.1.2311.16, 12.1.2403.11** e**12.1.2407.5**.

Informações sobre liberação e próximas etapas podem ser visualizadas no [Comunica Suprimentos/Importação Datasul](<https://tdn.totvs.com/pages/releaseview.action?pageId=653845063>).

O manual da primeira etapa da integração está disponível aqui: [Catálogo de Produtos e Operadores Estrangeiros (Datasul)](<https://tdn.totvs.com/pages/releaseview.action?pageId=536731813>)

Demonstração da primeira etapa liberada: [How To | Datasul | Módulo de Importação | Melhorias DUIMP: Primeira Etapa](<https://www.youtube.com/watch?v=Ch27DambQcs>)

Webinar Totvs - Suporte Responde: [Webinar Totvs | Suporte Responde - Declaração única de importação](<https://www.youtube.com/watch?v=PcXvaG1Xkz4>)


O manual da segunda interação está disponível aqui: <https://tdn.totvs.com/pages/releaseview.action?pageId=896368783>

Para a geração do arquivo**JSON** da **DUIMP** e seus itens, é pré-requisito que seja aplicado nos ambientes o patch abaixo pois tivemos alteração de dicionário de dados para contemplar essa funcionalidade:

Patch do dia **22/11/2024** nas seguintes releases:


**12.1.2411 Patch 1;**
**12.1.2407 Patch 7;**
**12.1.2403 Patch 13.**

Será necessário também atualizar o menu.
