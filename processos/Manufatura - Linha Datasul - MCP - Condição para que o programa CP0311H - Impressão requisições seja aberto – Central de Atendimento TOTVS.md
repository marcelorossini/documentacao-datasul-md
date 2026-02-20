# Manufatura - Linha Datasul - MCP - Condição para que o programa CP0311H - Impressão requisições seja aberto

22 de dezembro de 2021 às 13:36

**![time.png](./imagens/7f0c569b16a5087a.png)** Tempo aproximado para leitura: **00:00:45 min
**
**Dúvida**
**Quando o programa**CP0311H**\- Impressão requisições** , será executado?
**
Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução**
**O programa**CP0311H** será executado quando as requisições da ordem de produção que está sendo reportada estão abaixo ou acima das variações de requisição definidas no **CP0106** **\- Parâmetros da Produção**.

O programa será executado somente quando as requisições forem realizadas através do **CE0205 **\- **Requisição Materiais** , caso contrário serão exibidas mensagens informando que as requisições estão fora da faixa da variação.

Ao realizar o reporte de produção, caso as requisições estejam inconsistentes, será exibida a mensagem **5393 - Deseja imprimir as requisições inconsistentes?** , clicando em **sim** o programa **CP0311H** será executado.
