# Framework - Linha Datasul - TEC - Falha na execução de programas via Terminal Server no Datasul 12

12 de julho de 2021 às 15:59

_![time.png](../imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura: **00:02:12 min**
**
**Ocorrência**
**Ao tentar executar programas no**Datasul 12** via **acesso remoto - Terminal Server -** é apresentada uma tela branca sem ser executado o programa.

**Ambiente**
**Framework - Framework (Linha Datasul) - JBoss - Todas as versões

**Causa**
Esse incidente ocorre normalmente quando existe alguma falha de parametrização no arquivo **config.xml** e assim o **Progress** acaba se perdendo e não conseguindo carregar os programas para o usuário.

**Solução**
**Primeiro passo para os ajustes é localizar e abrir o seu arquivo**config.xml** junto a um editor de textos. Este arquivo de parametrização normalmente encontra-se no diretório de instalação do produto abaixo das pastas **..\erp\scripts-8XXX,** onde **8XXX** corresponde a instância da instalação. Caso não consiga localizar o arquivo, vá até o diretório onde encontra-se o seu arquivo **datasul_framework.properties -..\ServidorAplicacao\jboss-4.2.3.GA\server\instance-8XXX\conf\datasul -** edite o arquivo **di.properties** e utilize o caminho do parâmetro **config.path**.
[code]
    Exemplo:
    # Caminho do arquivo de configuracao da aplicacao
    config.path=C:/totvs/datasul/dts12127Progress/ERP/scripts-8080/config.xml
[/code]

Com o arquivo **config.xml** aberto revise os parâmetros abaixo:
\- **RemoteShortcut** : este parâmetro é responsável por manter os dados para carga do **Progress** , como o **.pf, ,ini**. Revise esta informação para que não ultrapasse a 80 caracteres;
\- **RemoteServer** : este parâmetro mantem o **Hostname/IP** interno do seu servidor de aplicação **Jboss**. Revise se este **IP** interno esteja acessível por todas as máquinas do seu ambiente;
\- **MetaframeServerPort** : este parâmetro mantem a porta de comunicação para acessos remotos como do **Terminal Server**. Revise seu ambiente para que a porta informada neste parâmetro já não esteja em uso.
