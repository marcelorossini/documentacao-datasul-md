# Framework - Linha Datasul - TEC - Mensagem UNC paths are not supported durante aplicação de certificado

24 de janeiro de 2023 às 14:03

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:20 min

**Ocorrência**
**Durante a execução do**wizard ConfigAppsWizard** , na etapa de aplicação de certificados, ocorre a mensagem **UNC paths are not supported. Defaulting to Windows directory. The network name cannot be found.**
**
**Ambiente**
**Framework - Framework (Linha Datasul) - Tomcat - Versão 12

**Causa
** Este incidente ocorre devido a validação do **Windows** quanto ao mapeamento **UNC** , onde é verificado se o mesmo está configurado como o diretório corrente.

**Solução**
Para solucionar essa ocorrência, realize os seguintes passos:

1\. Na máquina onde está sendo executado o **RPW** , execute no **Windows** o comando **run regedt32** ;
2\. Localize a opção **HKEY_CURRENT_USER** ;
3\. Selecione **SOFTWARE** ;
4\. Selecione **Microsoft** ;
5\. Abra **Command Processor** ;
6\. No painel direito, crie uma entrada **DWORD** , com o valor **DisableUNCCheck** , no valor do campo informe o valor **0x1** **Hexadecimal** ;
7\. Salve, e inicie novamente o **RPW.**

**Importante:
** Verificar se as variáveis de ambiente **DLC** do **RPW** estão corretamente configuradas para o **Progress** local.

**Saiba mais:
** Mais informações sobre esta mensagem estão descritas no **KBase** da **Progress
**[Receiving errors when application icon has UNC mapping for the Start in directory](<https://community.progress.com/s/article/P98281>)

**Glossário**
**RPW** \- Remote Procedure Wait
**UNC** \- Universal Naming Convention
