# Framework - Linha Datasul - TEC - Datasul x TSS - Cannot load HTTPSYS library

18 de junho de 2021 às 10:43

![relogio.png](../imagens/83c6d6439ed61b2e.png) Tempo aproximado para leitura: **00:00:44 min

Ocorrência
**Ao executar programas do **faturamento** com integração com o **TSS** aparece informação como não faturada, ao analisar os arquivos de **log** consta o seguinte erro:
[code]
    **Web service initialization error: Cannot load HTTPSYS library
    **
[/code]

**
**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge \- Todas as versões

**Causa
** Esse erro ocorre quando a instalação do **Progress** é copiada de uma estação para outra sem a instalação da ferramenta da **Progress NetSetup** , ou por alguma falha durante a instalação no Sistema Operacional.

**Solução
** Para solucionar o problema, realize os procedimentos abaixo:

1\. Copie o arquivo **msvcr71.dll** do diretório raiz do **Progress** para a pasta **c:\windows\system32**.
2\. Para as versões mais recentes do **Progress** deve ser copiado o arquivo **msvcr80.dll** que se encontra no diretório **c:\dir_progress\bin\system** para a pasta **c:\windows\system32**.
