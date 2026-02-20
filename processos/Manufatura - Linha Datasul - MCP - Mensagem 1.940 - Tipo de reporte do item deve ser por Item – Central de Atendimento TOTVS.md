# Manufatura - Linha Datasul - MCP - Mensagem 1.940 - Tipo de reporte do item deve ser por Item

22 de dezembro de 2021 às 16:58

![](https://jiratdncdncontent.blob.core.windows.net/tdn/icons/time.png) Tempo aproximado para leitura: **00:00:35 min**
**
**Ocorrência**
**No módulo**Controle de Produção** , ao tentar realizar o reporte por item no programa **CP0324 - Reporte Produção Item** , ocorre a mensagem **1940 - Tipo de reporte do item deve ser por Item**.

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - A partir da versão 12

**Causa
** Esse incidente ocorre, pois a parametrização do **CD1112 - Item x Estabelecimento** que está tentando reportar está incorreta.

**Solução**
**Para solucionar essa ocorrência, acesse a tela**CD1112** e posicione o **Item** e o **Estabelecimento** que estão sendo utilizados. Na página **Produção 2** , altere o campo **Reporta Prod** para **Item:**

![MCP005.png](../imagens/4209756c50dfb332.png)
