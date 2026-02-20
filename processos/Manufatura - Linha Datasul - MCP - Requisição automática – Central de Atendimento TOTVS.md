# Manufatura - Linha Datasul - MCP - Requisição automática

29 de julho de 2021 às 16:45

![time.png](../imagens/5e40b6fa9280ccd0.png) Tempo aproximado para leitura: **00:00:50**min**
**
**Dúvida**
**Quais os parâmetros necessários para permitir realizar a**Requisição Automática - CP0311F** no momento do reporte?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - A partir da versão 12

**Solução**
**Para que a tela**CP0311F** seja aberta no momento do reporte e permita realizar a requisição automática do item da ordem para outra ordem de produção, é necessário selecionar o parâmetro **Requisição Automática?** no **CP0311A - Parâmetros reporte Produção** ou **SF0308C - Parâmetros** , a ordem não pode ser proveniente dos módulos de **Configurador de Produtos** e **Desenvolvimento de Produtos** , e obrigatoriamente o **tipo de requisição** do item pai da ordem de ver igual a **Normal** no **CP0105 - Alteração Item.**
