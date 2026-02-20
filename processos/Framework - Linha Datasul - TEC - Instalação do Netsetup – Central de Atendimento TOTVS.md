# Framework - Linha Datasul - TEC - Instalação do Netsetup

24 de junho de 2021 às 09:32

**_![time.png](./imagens/7f0c569b16a5087a.png)_** Tempo aproximado para leitura: **00:02:00 min

Dúvida**
**Como instalar o**Netsetup** para uma instalação compartilhada do **Progress** nas estações?

**Ambiente**
**Framework - Framework (Linha Datasul) – Progress OpendEdge – Todas as versões

**Solução
** O **Progress OpenEdge** dispõe de uma funcionalidade na qual é possível compartilhar uma instalação do **Client Progress** em um servidor para múltiplos **clients** efetuarem o acesso através de um mapeamento de rede ou **UNC - Universal Naming Convention**. Para tal, é utilizada a funcionalidade de **Shared Network Installation Utility** \- **NetSetup**.

Em uma instalação completa - **Complete Installation** o **NetSetup** é instalado automaticamente em um diretório denominado **Netsetup**. Em uma instalação customizada - **Custom Installation** , o **NetSetup** deve ser selecionado durante a instalação.

Para efetuar a instalação nas estações, executar o **setup.exe** localizado no diretório **Netsetup** do servidor, através de um mapeamento de rede ou **UNC** , conforme exemplo:

**Unidade:\caminho destino\netsetup\setup.exe**
**\\\servidor\nome do compartilhamento\caminho destino\netsetup\setup.exe**

Neste tipo de instalação todo o processamento dá-se de forma local, porém tem-se um aumento no tráfego da rede, pois todos os arquivos são obtidos da instalação do **Progress** realizada no servidor. Isto pode ocasionar certa espera no início de execução das rotinas, como por exemplo, o carregamento da aplicação.

Para médios e grandes ambientes, recomenda-se a instalação de **cliente local**. Para agilizar o processo de instalação em cada estação, pode ser utilizada a funcionalidade de instalação silenciosa.

**Saiba mais**
[Framework - Linha Datasul - TEC - Instalação Silenciosa do Client Progress](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024842152-DS-TEC-Instala%C3%A7%C3%A3o-Silenciosa-do-Client-Progress>)
