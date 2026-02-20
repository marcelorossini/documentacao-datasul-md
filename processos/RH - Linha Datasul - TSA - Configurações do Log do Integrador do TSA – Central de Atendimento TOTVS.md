# RH - Linha Datasul - TSA - Configurações do Log do Integrador do TSA

17 de setembro de 2025 às 14:26

**![relogio.png](./imagens/4ca12f781ce94ceb.png)**Tempo aproximado para leitura:**00:01:05 min

Dúvida**
Como configurar o tamanho do **Server_log** _log_ do **INTEGRADOR**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Segurança e Acesso (TSA) - Versão 12.

**Solução**
Para configurar o tamanho do **log do INTEGRADOR** é necessário alterar o arquivo _**log4j.properties**_ , que se encontra na pasta **integrador\_server_ \conf\_log4j.properties_**. A configuração deve ser feita nos campos  _**MaxFileSize** _\- Tamanho do arquivo gerado -  _**max-backup-index**_ \- Quantos arquivos de _log_ serão gerados.
Para modificar essa configuração é necessário abrir o arquivo  _**log4j.properties**_** e alterar as propriedades abaixo. Por segurança não é aconselhado alterar outra parametrização desse arquivo.

![tsa0110-01.png](./imagens/a84da790d386ee7d.png)

**Onde encontrar o log do integrador do TSA?
**__O _log_ do integrador - arquivo ** _Server_ _**_log_.txt**,** encontra-se no seguinte caminho: **C:\totvs\tsa\integrador\_server_ \log.
**Como excluir o log do Integrador?
** Passo 1 - Acesse tecla de Atalho **"Windows + R"** e digite  _**services.msc**_
Passo 2 - Encontre o serviço do TOTVS CONTROLE DE ACESSO (TSA) e pare o INTEGRADOR.
Passo 3 - Acessar o diretório de instalação do TSA
Passo 5 - Acessar o diretório **< integrador\_server_ \log>** e excluir o arquivo ** _server_log_.txt**
Passo 6 - Acesse tecla de Atalho **"Windows + R"** e digite **services.msc**
Passo 7 - Encontre o serviço do TOTVS CONTROLE DE ACESSO (TSA) e ative o INTEGRADOR.

**Como identificar no log do TSA, se a geração de permissões de acesso foi concluída?
** Procure no _log_ do integrador por **"### Finalizado processo de geração de permissão"**. Se apresentada essa mensagem, significa que a geração de permissão foi finalizada.

**Log do Integrador apresenta mensagem _java.lang.NumberFormatException: For input string:_ "151515151515151515151515".
**Essa mensagem de erro ocorre em dispositivos das fabricantes **Dimep** e **Madis** , quando está sendo enviada a lista branca e indica um problema com a **memória do dispositivo**.

Para resolver este problema, é necessária a presença de um técnico da fabricante, para realizar a formatação do cartão de memória do dispositivo.

**Como não gerar o arquivo _Out.log_ no TSA?
**Passo 1 - Deletar os serviço do Integrador.
** Delete o serviço do Integrador - No executar **"Tecla windows + R" -** digite o comando a seguir, - SC delete**"nome do serviço" -** ou acesse o diretório **integrador\_server_ \bin\** e execute o arquivo ** _uninstall_service_tsa.bat_.

**Passo 2 - Editar o arquivo _install_service_tsa.bat_.
**Edite o arquivo  _**install_service_tsa.bat**_ , que fica em **integrador\_server_ \bin\_install_service_tsa.bat_** e retire o comando **-out "%TSA_HOME%\integrador\server\log\out.log"** e depois salve.

![inline-1606925763.png](./imagens/07048d1464ac7d28.png)

Após alteração, o arquivo ficará desta forma:

![inline-1656244368.png](./imagens/c0eddb7506b5a21b.png)

**Ex.:** Conteúdo atual do arquivo.
javaservice.exe -install "TOTVS Controle de Acesso (TSA) - Integracao - 8180" "%TSA_HOME%\jre\bin\server\jvm.dll" -Djava.class.path="%TSA_HOME%\integrador\server\lib\tsa-core-12.1.7-SNAPSHOT.jar" - Xms512M -Xmx1024M -start com.totvs.tsa.server.ServerIntegrationMain -params start memory -stop com.totvs.tsa.server.ServerIntegrationMain -method systemExit **-out "%TSA_HOME%\integrador\server\log\out.log"** -err "%TSA_HOME%\integrador\server\log\err.log" -current "%TSA_HOME%\integrador\server" -auto -overwrite -startup 6.

**Ex.:** Conteúdo após ser editado.
javaservice.exe -install "TOTVS Controle de Acesso (TSA) - Integracao - 8180" "%TSA_HOME%\jre\bin\server\jvm.dll" -Djava.class.path="%TSA_HOME%\integrador\server\lib\tsa-core-12.1.7-SNAPSHOT.jar" -Xms512M -Xmx1024M -start com.totvs.tsa.server.ServerIntegrationMain -params start memory -stop com.totvs.tsa.server.ServerIntegrationMain -method systemExit -err "%TSA_HOME%\integrador\server\log\err.log" -current "%TSA_HOME%\integrador\server" -auto -overwrite -startup 6.

**Passo 3 - Instale novamente o serviço.
** Acessar o **\integrador\server\bin** \ e execute o**install_service_tsa.bat** após a execução ative o serviço, o arquivo **out.log** não deverá ser criado novamente.

**Como alterar o local onde o log do Integrador é gerado?**

  * Acesse a pasta  _**conf**_ do**Integrador do TSA** \- **C:\totvs\tsa\integrador\_server_ \_conf_**) e abrir o arquivo  _**log4j.properties**_
  * Localize o parâmetro  _**log4j.appender.fileOut.file**_ e defina o novo local para salvar os arquivos de log.


Na imagem abaixo é demonstrado um exemplo de como deve ficar a configuração para salvar os _logs_ no diretório **C:\temp\log**.
Caso queira que o **Out.log** e **Err.log** sejam gerados no novo diretório, é necessário alterar o  _**install_service_tsa.bat**_ \- **c:\totvs\tsa\integrador\server\bin** e localizar o parâmetro **-out** e -**err.** Após isso, altere os parâmetros para o novo local onde irá salvar o _log_.
Na imagem abaixo é demonstrado um exemplo de como ficará a alteração.

![tsa0110-02.png](./imagens/9c33b214abc83c9e.png)

Para a alteração do **Out.log** e **Err.log** é necessário reinstalar o serviço do integrador. Caso necessitar de ajuda, acesse a **Base de Conhecimento** que demonstra como reinstalar os serviços: [TSA - TSA - Como instalar novos serviços no TSA](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360023825971>)
 __Para todas as alterações feitas no**Log do Integrador** , faz-se necessário o serviço do **TSA** estar parado e é importante que seja feito um backup do arquivo antigo, antes de começar as alterações.
