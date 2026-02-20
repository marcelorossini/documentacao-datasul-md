# Framework - Linha Datasul - TEC - Como criar uma instância PASOE

14 de novembro de 2024 às 15:45

![time.png](../imagens/79e4f626e2ec9517.png) Tempo aproximado para leitura:** 00:02:39 min**
**
**Dúvida**
**Como criar uma instância**PASOE**?

**Ambiente**
**Framework - Framework (Linha Datasul) - PASOE \- A partir do OpenEdge 12

**Solução**
**Para criar uma instância**PASOE - Progress Application Service for OpenEdge** abra o atalho **proenv** do produto **OpenEdge** e execute o seguinte comando:
[code]
    pasman create -v -p <http_port> -P <https_port> -s <shutdown_port> <instance_pathname>
[/code]

Onde:
\- **http_port** = porta **tcp** utilizada para a comunicação **http** com o serviço;
\- **https_port** = porta **tcp** utilizada para a comunicação segura através de criptografia com o serviço;
\- **shutdown_port** = porta **tcp** utilizada para parar a instância que está ativa;
\- **instance_pathname** = diretório onde a instância será criada, deverá ser um diretório vazio ou que ainda não exista, sendo então criado durante a criação da instância.

Opcionalmente pode ser informado o parâmetro **-Z** com o valor**prod** , habilitando um nível maior de segurança para ambientes de produção, na qual as aplicações **Web** são criadas desabilitadas por padrão, sendo necessário ativa-las manualmente.

Exemplo de criação de uma instância com nível de segurança para desenvolvimento:
[code]
    pasman create -v -p 8910 -P 8911 -s 8912 c:\temp\wrk\122\oepas2
[/code]

Neste exemplo será criada a instância de nome **oepas2** no diretório **c:\temp\wrk\122\oepas2**. Para administrar esta instância, navegue até o diretório **bin** dela, exemplo:
[code]
    cd c:\temp\wrk\122\oepas2\bin
[/code]

Para iniciar a instância utilize o seguinte comando:
[code]
    tcman start
[/code]

Para parar a instância utilize o seguinte comando:
[code]
    tcman stop
[/code]

**
Saiba mais
** Documentação adicional referente ao **PASOE** :
[Framework - Linha Datasul - TEC - Registrando uma instância do Pasoe como serviço do Windows](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/11307434207639-Framework-Linha-Datasul-TEC-Registrando-uma-inst%C3%A2ncia-do-Pasoe-como-servi%C3%A7o-do-Windows>)**
**[Framework - Linha Datasul - TEC - Configurando PROPATH e parâmetros de sessão no PASOE através do OpenEdge Explorer](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360058692473-Framework-Linha-Datasul-TEC-Configurando-PROPATH-e-par%C3%A2metros-de-sess%C3%A3o-no-PASOE-atrav%C3%A9s-do-OpenEdge-Explorer>)
[Framework - Linha Datasul - TEC - Localizando a URL de acesso a uma instância do Pasoe](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/15468976991767-Framework-Linha-Datasul-TEC-Localizando-a-URL-de-acesso-a-uma-inst%C3%A2ncia-do-Pasoe>)
[Framework - Linha Datasul - TEC - Localização do arquivo conf/openedge.properties da instância do PASOE](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/21789670802455-Framework-Linha-Datasul-TEC-Localiza%C3%A7%C3%A3o-do-arquivo-conf-openedge-properties-da-inst%C3%A2ncia-do-PASOE>)
[Framework - Linha Datasul - TEC - Boas práticas de configuração do OpenEdge 12 e PASOE para o produto Datasul](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/18665611217559-Framework-Linha-Datasul-TEC-Boas-pr%C3%A1ticas-de-configura%C3%A7%C3%A3o-do-OpenEdge-12-e-PASOE-para-o-produto-Datasul>)
[Framework - Linha Datasul - TEC - Criando um ambiente multi-empresa no PASOE](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360056462154-Framework-Linha-Datasul-TEC-Criando-um-ambiente-multi-empresa-no-PASOE>)

**Glossário
**PASOE -** Progress Application Server for OpenEdge**
**HTTP -** Hypertext Transfer Protocol**
HTTPS -** Hyper Text Transfer Protocol Secure
**TCP -** Transmission Control Protocol
