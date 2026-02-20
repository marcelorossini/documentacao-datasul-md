# Framework - Linha Datasul - TEC - Alterar o nível de log do PASOE

25 de setembro de 2024 às 15:34

![time.png](../imagens/1f33c5bbaa3fc587.png) Tempo aproximado para leitura: **00:02:08 min
**
Dúvida**
**Como alterar o nível de detalhamento do arquivo de**log** do **PASOE**?

**Ambiente**
**Framework - Framework (Linha Datasul) - PASOE - Todas as versões

**Solução**
**Para alterar o nível de**log** do **PASOE** , temos duas opções, diretamente via arquivo de configuração, ou através do **OpenEdge Explorer** do **Progress** , segue os passos de cada um:

\- Através do **OpenEdge Explorer** :
1\. Abra o navegador e informe o ip e porta do **OpenEdge Explorer** , exemplo: <http://localhost:9090>;
2\. Vá até **_Resource_** ;
3\. Localize e acesse o seu **Progress Application Server** ;
4\. Em **ABL Applications** , selecione a sua aplicação **ABL** ;
5\. Acesse **Configuration** ;
6\. Vá para a aba **Log Settings** ;
7\. Altere o campo **Logging Level** para **4** ;
8\. Altere o campo **Log entry types** para **ASPlumbing,DB.Connects,4GLTrace,FileID;
** 9\. Salve o registro e reinicie o seu **PASOE**.

\- Através do arquivo de configuração:
1\. Acesse o diretório de instalação do seu **PASOE** , exemplo: C:\dlc122-64\servers\pasoe-P12\datasul-12-P12\
2\. Acesse a pasta **conf** ;
3\. Edite o arquivo **openedge.properties** ;
4\. Localize o parâmetro **agentLoggingLevel** e altere seu valor para **4** ;
5\. Localize o parâmetro **agentLogEntryTypes** e altere seu valor para **ASPlumbing,DB.Connects,4GLTrace,FileID** ;
6\. Salve o arquivo e reinicie o **PASOE**.

Na configuração manual será apresentado mais de uma vez os parâmetros **agentLoggingLevel** e **agentLogEntryTypes** , este fato ocorre pois dentro do **Pasoe** será possível realizar uma configuração padrão para todos os **ABL** abaixo da sessão **AppServer.SessMgr** , ou individualmente para um **ABL** específico, neste caso o nome da sessão será **AppServer.SessMgr.nome_do_ABL** , onde em **nome_do_ABL** constará o nome do **ABL** desejado.

**Saiba mais**
Localização do **logs** em [Framework - Linha Datasul - TEC - Configuração do log dos Agentes Appserver no PASOE](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360057958993-Framework-Linha-Datasul-TEC-Configura%C3%A7%C3%A3o-do-log-dos-Agentes-Appserver-no-PASOE>)
