# Framework - Linha Datasul - TEC - Como remover a instalação do TUS

22 de dezembro de 2021 às 14:34

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:02:15 min** _
**
**_**Dúvida**
**Como remover a instalação do**TUS - TOTVS Update Service** utilizado pelo **Console de Atualização**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Instalação / Atualização \- Versão 12

**Solução
** O **TUS** não possui uma rotina de desinstalação. O procedimento abaixo detalha como remover manualmente o **TUS**. Utilize um dos procedimentos abaixo dependendo do objetivo da remoção.

Se o objetivo é reinstalar o **TUS** utilizando os mesmos diretórios e portas, o único requisito é remover o registro do serviço **TOTVS Update Service** no Sistema Operacional. Abra um interpretador de linha de comando como **cmd** e **powershell** com permissão de administrador e execute os comandos:
[code]
    sc.exe stop totvs.tus
    sc.exe delete totvs.tus
[/code]

Para remover o **TUS** e todas as configurações realizadas pelo instalador, siga os passos listados abaixo. Os comandos abaixo são válidos para o interpretador de linha de comando **cmd.exe** , caso seja utilizado outro interpretador ou interface pode ser necessário adequar os passos de acordo com a ferramenta. Note que para quase todos os passos são necessárias permissões de administrador.

Parar o serviço do **TUS** , se iniciado:
[code]
    sc.exe stop totvs.tus
[/code]

Remover o serviço do **TUS** :
[code]
    sc.exe delete totvs.tus
[/code]

Remover permissões de **URL - Uniform Resource Locator**, se necessário, altere o número **5000** para o número da porta utilizada durante a instalação:
[code]
    netsh.exe http delete urlacl url=http://*:5000/totvs.tus/
[/code]

Remover o grupo de segurança local **TotvsTusUsers** :
[code]
    net.exe localgroup TotvsTusUsers /DELETE
[/code]

Remover o diretório do repositório de _downloads_ , necessário apenas se estiver em outro diretório que não o do **TUS** :
[code]
    rmdir /S C:\totvs\tus\repo
[/code]

Remover o diretório do serviço do **TUS** :
[code]
    rmdir /S C:\totvs\tus
[/code]
