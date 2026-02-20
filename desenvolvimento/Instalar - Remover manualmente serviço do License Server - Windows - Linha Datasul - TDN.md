O executável do LS - TotvsAppServer.exe - possui a opção de instalar ou remover o serviço que é criado no windows (services.msc).

Esta opção pode ser útil no caso de mudança de servidor, ou até mesmo para um recovery da instalação caso necessário.

Basta realizar um backup da pasta do LS, normalmente instalado em C:\TOTVSLicense e restaurar esta no local destino.

Para instalar o serviço manualmente, em caso de cópia dos arquivos para outro local, utilize o comando:
TotvsAppServer.exe -install

Para remover o serviço, utilize o comando:
TotvsAppServer.exe -remove

O serviço é instalado ou removido, com base nos dados abaixo do arquivo TOTVSAPPSERVER.INI localizado na mesma pasta do executável:
[SERVICE]
name=TOTVSLic
displayname=.TOTVS License Server
