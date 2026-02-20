# Framework - Linha Datasul - TEC - Logthreshold parameter is incompatible for DataServer

14 de janeiro de 2022 às 09:29

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:11 min

**Ocorrência**
**Mesmo estabelecendo nível de detalhamento**QT_DEBUG** para o **DataServer Oracle** , o arquivo **dataserv.lg** é apresentado sem detalhamentos, de forma básica. No início do arquivo de _log_ consta a mensagem **WARNING:Use of the logthreshold parameter with a shared log file is incompatible for DataServer multiple client sessions with self-service mode.Your logging mode has been changed to UNIQUE_DSLOG to avoid log management errors.**
**
**Ambiente**
**Framework - Framework (Linha Datasul) - Oracle - Todas as versões

**Causa
** No **arquivo .pf** da sessão consta o parâmetro **-logthreshold** que faz com que sejam gerados vários arquivo **dataserv.lg** , porém sem o detalhamento necessário.

**Solução**
**Edite o**arquivo .pf** da sessão e comente o parâmetro **-logthreshold.** Efetue novo **login** no **Datasul** , simule o problema e verifique se o arquivo **dataserv.lg** é gerado corretamente, com o detalhamento necessário. Após geração correta do arquivo, o parâmetro pode voltar a ser habilitado.
