# Framework - Linha Datasul - TEC - Erro ao carregar o tempo de execução .NET

18 de junho de 2021 às 11:34

**_**![time.png](./imagens/7f0c569b16a5087a.png)**_** Tempo aproximado para leitura:** 00:01:45 min**
**
**Ocorrência**
**Ao executar um programa**Progress** que faz integração com ferramentas **Microsoft** , é retornada em tela a mensagem **Erro ao carregar o tempo de execução .NET. (14081)**.

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge – Todas as versões

**Causa
** Esse erro ocorre quando não está instalada a versão do **Microsoft .NET Framework** homologada para a versão do **Progress** que está sendo executada. Cada versão de **Progress** requer uma determinada versão do **.NET Framework,** não podendo ser inferior nem superior a mesma. Por exemplo, se a versão homologada é a**.NET Framework 4.0,** e tem-se a versão **.NET Framework 4.5** , mesmo sendo essa uma versão superior, ocorrerá o erro **14081** na integração.

**Solução**
**Para resolver esse erro é necessário instalar a versão homologada do**.NET Framework** para a versão do **Progress** em uso.

A versão correta é disponibilizada no diretório do **Client Progress** na pasta **install\3party**. O instalador recebe o nome de **dotnetfx.exe**. Exemplo: **c:\dlc117\install\3party\dotnetfx.exe

Importante**
Caso possuir uma versão mais recente do **.NET Framework** que está sendo instalado, será necessário primeiro desinstalar a mesma para depois instalar a versão homologada.

**Saiba mais**
Para verificar as versões de **.NET Framework** compatíveis com cada versão de **Progress** , consulte o _link_ : [Error 14081 Occurs when attempting to load .NET assemblies](<https://knowledgebase.progress.com/articles/Article/000044241>)
