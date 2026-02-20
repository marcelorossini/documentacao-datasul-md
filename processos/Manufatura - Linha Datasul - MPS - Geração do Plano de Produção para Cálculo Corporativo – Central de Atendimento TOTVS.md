# Manufatura - Linha Datasul - MPS - Geração do Plano de Produção para Cálculo Corporativo

24 de setembro de 2021 às 17:39

**![time.png](./imagens/5e40b6fa9280ccd0.png)** Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
**Como gerar o plano de produção para o cálculo corporativo?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Plano Mestre de Produção (MPM) - Versão 12

**Solução
** Em um **MPS - Plano Mestre de Produção** do **tipo corporativo** , o plano gerado no **MRP - Manufacturing Resource Planning** será do tipo **multi-estabelecimento**.

Portanto para o plano do **MRP** serão levadas as quantidades que o **MPS** calculou para cada estabelecimento em separado, e não as quantidades agrupadas. Quando o usuário optar por ajustar as quantidades em um plano corporativo, estas quantidades serão ajustadas pelos parâmetros lote, refugo, perda, existentes no programa **CD1112 - I tens x Estabelecimentos**, isto somente na exportação para o MRP no programa **PM0501**\- Cálculo Plano Mestre Produção**.

Através do programa **PM0605** **\- Demonstrativo de produção por estabelecimento** , se o plano é do tipo corporativo e se as metas foram calculadas será possível consultar as quantidades para cada estabelecimento.
