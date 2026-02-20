# Framework - Linha Datasul - TEC - Instalar ou Remover manualmente serviço do License Server

9 de julho de 2021 às 15:36

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:08 min

**Dúvida
** Como instalar ou remover manualmente serviço do **License Server**?**
**
**Ambiente**
**Framework - Framework (Linha Datasul) \- License Server - Todas as versões

**Solução**
**O executável do**License Server** \- **TotvsAppServer.exe** \- possui a opção de instalar ou remover o serviço que é criado no **Windows** com o nome**services.msc**. Esta opção pode ser útil no caso de mudança de servidor, ou até mesmo para um **recovery** da instalação caso necessário. Basta realizar um **backup** da pasta do **License Server** , normalmente instalado em **C:\TOTVSLicense** e restaurar esta no local destino.

Para instalar o serviço manualmente, em caso de cópia dos arquivos para outro local, utilize o comando:
**TotvsAppServer.exe -install**

Para remover o serviço, utilize o comando:
**TotvsAppServer.exe -remove**

O serviço é instalado ou removido, com base nos dados abaixo do arquivo **totvs**appserver.ini** localizado na mesma pasta do executável:
**[SERVICE]**
**name=TOTVSLic**
**displayname=.TOTVS License Server**
