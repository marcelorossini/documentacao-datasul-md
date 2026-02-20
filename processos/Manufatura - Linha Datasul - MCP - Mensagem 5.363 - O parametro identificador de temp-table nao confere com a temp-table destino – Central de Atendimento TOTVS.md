# Manufatura - Linha Datasul - MCP - Mensagem 5.363 - O parametro identificador de temp-table nao confere com a temp-table destino

29 de setembro de 2022 às 17:54

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:25 min

**Ocorrência**
**Ao tentar utilizar as**APIs** da produção, apresenta a mensagem de erro: **The caller's temp-table parameter X does not match to the target temp-table X. (5363)**
**
**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Causa
** O erro ocorre, porque a **include** que contém definição de pré-processadores não consta no programa que está chamando a **API** ou não foi definida antes das demais _includes_.

**Solução**
**Para utilização da**API** , é necessário definir a seguinte _include_ no programa:

**{cdp/cdcfgman.i}**
