# Framework - Linha Datasul - TEC - Necessidade de atualização do DI após aplicação dos pacotes 12.1.2403.13, 12.1.2407.7 e 12.1.2411.1

10 de janeiro de 2025 às 14:22

![time.png](./imagens/3f5d3561421a5016.png) Tempo aproximado para leitura: **00:03:26 min
**
Ocorrência**
**Erro na abertura do**DI** após atualização dos pacotes **Datasul** **12.1.2403.13** , **12.1.2407.7** e **12.1.2411.1?**

**Ambiente**
**Framework - Framework (Linha Datasul) - Instalação / Atualização - Versão 12

**Causa**
Após atualização do **Chromium** na versão **130** , utilizado nos navegadores **Chrome** e **Microsoft Edge** , a forma de tratamento das **URLs** foi alterado, retirando os dois pontos**":" dois pontos** do endereço, ocasionando erros na abertura do **DI**.

**Solução
** Para corrigir essa situação, nas expedições do **Datasul** realizada em **22/11/2024** nos pacotes **12.1.2403.13** , **12.1.2407.7** e **12.1.2411.1** ,ocorreu uma atualização no **DI** para tratar os mapeamentos nos arquivos **.pf** e **.ini** pelo **Navegador**.

**Importante
** Após a atualização dos pacotes acima, se faz necessário **desinstalar o TOTVSLauncherDI e instalar a nova versão do executável em todas as estações que utilizam o Datasul.** O instalador está disponível em **webapps\totvs-menu\install\TOTVSLauncherDI.msi** do diretório do **Tomcat**.

A atualização da nova versão do **TOTVSLauncherDI** pode ser instalada nas estações antes de atualizar os pacotes mencionados. Utilize o instalador **TOTVSLauncherDI.msi** ao final desse artigo.

O **TOTVSLauncherDI** também pode ser utilizado para uma instalação em **Silent Mode**. Para fazer a instalação, o mesmo pode ser executado via linha de comando ou por meio de um arquivo **.bat.**

O comando que deve ser utilizado é:
[code]
    msiexec /qn /i "C:\temp\TOTVSLauncherDI.msi" ALLUSERS=1
[/code]

Avaliar as regras de **UAC** no **AD** para o funcionamento correto da instalação remotamente.

Se persistir, apresentando a mensagem **The specified executable is not a valid application for this OS platform** pode estar relacionado ao arquivo na pasta **bin** do **Progress OpenEdge** , com o nome **prowin.exe**. Como a versão mais recente do **Totvs Launcher** começou a procurar também por este executável, utilizado em ambiente **64 bits** , passou a tentar executá-lo, antes de procurar pelo programa **prowin32.exe**. Se o arquivo **prowin.exe** estiver com **zero KB** , apague este arquivo para o **Totvs Launcher** executar o **prowin32.exe**.

Além disso, pode ser necessário realizar uma nova carga dos artefatos **Java** no **Tomcat** , siga os passos a seguir:

1\. Pare o serviço do **Tomcat** ;
2\. Elimine o conteúdo das pastas temporárias do **Tomcat** , sendo estas as pastas **log, temp e work** ;
3\. Acesse o diretório **webapps** , e elimine as pastas criadas,**mantendo apenas os arquivos .war** ;
4\. Inicie o serviço do **Tomcat**.

**Saiba mais**
Informações adicionais referente a instalação silenciosa [Propriedade ALLUSERS](<https://learn.microsoft.com/pt-br/windows/win32/msi/allusers>)
Desinstalar o **TOTVSLauncherDI** via [Comando uninstall (winget)](<https://learn.microsoft.com/pt-br/windows/package-manager/winget/uninstall>)

**Anexos**
Instaladores do **DI**
