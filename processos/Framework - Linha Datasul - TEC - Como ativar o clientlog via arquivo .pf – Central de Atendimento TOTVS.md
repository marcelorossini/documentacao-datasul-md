# Framework - Linha Datasul - TEC - Como ativar o clientlog via arquivo .pf

13 de maio de 2024 às 14:11

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:24 min

**Dúvida**
**Como ativar o**clientlog** via arquivo .**pf**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Sessão Cliente - Versão 12
**
Solução
** Para ativar o **clientlog** via arquivo .**pf** , realize os seguintes passos:

1\. Localize inicialmente o respectivo arquivo **.pf** pertinente a abertura do seu **Datasul Interactive - DI** , para isso:
1.1 Para ambiente **Jboss** : Edite o arquivo **config.xml** , localizado no diretório **..\ERP\scripts-8X80** e verifique na _flag_ **< shortcut>** qual arquivo **.pf** é referenciado na linha de atalho;
1.2 Para ambiente **Datasul for THF - Tomcat** : Acesse o **Datasul for THF** , vá em **Configurações** em seguida **Propriedades do Sistema** , selecione o _card_ **Propriedades Atalhos de Execução** e verifique o campo **Caminho do arquivo PF** indicando a localização do seu **.pf.**

2\. **Edite** o arquivo .**pf** e inclua os**parâmetros** conforme abaixo:
**-clearlog**
**-clientlog c:\temp\clientlog.txt**
**-logginglevel 4**
**-logentrytypes DB.Connects,4GLTrace,4GLMessages,FileID,temp-tables** _**

**_3.**Acesse** o produto e simule até apresentar a mensagem. Finalize a sessão e envie o arquivo **c:\temp\clientlog.txt**.

4\. Depois de simular com o **clientlog** ativo, edite o arquivo .**pf** e retire os comandos do **clientlog**.
