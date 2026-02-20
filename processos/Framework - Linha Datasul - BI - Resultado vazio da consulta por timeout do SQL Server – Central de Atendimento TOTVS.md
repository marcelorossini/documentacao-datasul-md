# Framework - Linha Datasul - BI - Resultado vazio da consulta por timeout do SQL Server

8 de julho de 2021 às 15:23

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:00:56 min**
**
**Ocorrência**
**Após processamento demorado, as consultas do**Datasul BI** \- **Business Intelligence** são retornadas vazias, sem informação.

**Ambiente**
Framework - Framework (Linha Datasul) – Business Intelligence (BAS) – Datasul BI 2.0

**Causa
** Quando a consulta envolve uma quantidade considerável de valores, o **SQL Server** cancela o retorno das informações pela demora no processamento da consulta, ocorrendo **timeout.
**
**Solução
** Para solucionar este problema, efetuar o procedimento abaixo:

1\. Utilizando a ferramenta **Microsoft SQL Management Studio** , acesse as propriedades do Servidor de Banco de Dados. Em **General** , na propriedade **ExternalConnectionTimeOut** aumente o tempo de **timeout** para 3600.

2\. No **Datasul BI - Business Intelligence** edite o arquivo **Datasul\Framework\Datasul.ApplicationManager.config.** Localize a **tag <olaptimeout>** e altere seu valor **de 30 para 3600.

** 3\. Reinicie o **Datasul BI** e efetue novo teste.
