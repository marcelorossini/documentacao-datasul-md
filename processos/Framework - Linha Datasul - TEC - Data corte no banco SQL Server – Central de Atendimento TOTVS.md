# Framework - Linha Datasul - TEC - Data corte no banco SQL Server

13 de outubro de 2022 às 17:05

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:30 min

**Dúvida**
**Como configurar a data corte no banco**SQL Server**?
**
**Ambiente**
**Framework - Framework (Linha Datasul) - SQL Server - Todas as versões

**Solução
** No **SQL Server** utiliza **2049** para o ano de corte - **two digit year cutoff** para interpretar datas.

O tempo padrão abrangido para o **SQL Server** é **1950–2049** , que representa um ano de corte de**2049**. Isso significa que o **SQL Server** interpreta um ano de dois dígitos de **49** como **2049** , um ano de dois dígitos **50** como **1950** e um ano de dois dígitos **99** como **1999**.
**
**Para especificar um novo ano de corte, como por exemplo:**2099** , execute o comando abaixo:
[code]
          SP_configure 'two digit year cutoff', 2099
[/code]

No **SQL Server** no Banco de Dados - Propriedades - Opções - **Corte de Ano de Dois Dígitos**

![2099_-_corte.png](./imagens/25df8d0894059f24.png)

A alteração se replica a todos os bancos da instância. Antes da alteração ou se for solicitado por algum módulo de produto **TOTVS** avaliar com todos os módulos envolvidos se a alteração pode gerar impactos ao seu ambiente e aplicações. A configuração entra em vigor imediatamente sem reiniciar o servidor.
