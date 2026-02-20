# Framework - Linha Datasul - TEC - Como identificar a versão do TUS

9 de maio de 2022 às 10:34

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:02:12 min** _
**
**_**Dúvida**
**Como identificar a versão do**TUS - TOTVS Updade Service**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Instalação / Atualização - Todas as versões

**Solução
** Para identificarmos a versão do **TUS** , temos algumas alternativas:

1\. Caso o seu **Console de Atualização** esteja comunicando corretamente com o seu **TUS** , basta acessar o **Console de Atualização** , na sua tela principal no canto direito superior estará destacado na cor verde a informação de **TOTVS Update Service** e sua versão. Na imagem do exemplo abaixo a versão do **TUS** é a **1.5.4.58**.

![console.png](../imagens/252f84f5a8fd1f63.png)

2\. Caso o **TUS** esteja instalado e funcionando, porém sem comunicação com o **Console de Atualização** , é possível verificar a **versão** do serviço no seu arquivo de  _log_. Este _log_ é gerado no diretório do **TUS** na **pasta log** e recebe o nome**de Tus.log.**
Nas primeiras linhas do _log_ é possível verificar a versão, conforme exemplo:
[code]
    2019-04-30 17:23:47.211 -03:00 [INF] **Version: 1.0.0.4**
[/code]


3\. É possível também verificar as versões **diretamente** nos arquivos **bin\Tus.Main.dll** ou **bin\Tus.Service.exe** do diretório do **TUS** caso o mesmo já tenha sido instalado, ou no arquivo **Tus.Setup.exe** que é o instalador.

Para esta verificação pode-se utilizar o **Explorador de Arquivos** do **Sistema Operacional** , visualizar as propriedades do arquivo com um clique no **botão direito** e **propriedades** , aba **detalhes**. Também pode-se utilizar o **comando Get-Item** do **PowerShell** como no exemplo abaixo:
[code]
    PS C:\totvs\tus\bin> **(Get-item .\Tus.Main.dll).VersionInfo**
    **ProductVersion : 1.0.0.4**
     FileVersion : 1.0.0.4
    FileName : C:\totvs\tus\bin\Tus.Main.dll

[/code]
