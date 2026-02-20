# RH - Linha Datasul - Meu RH - Configurações a serem validadas após migração ou atualização no Datasul

10 de fevereiro de 2026 às 08:18

![time.png](../imagens/0383ad614c1469e1.png) Tempo aproximado para leitura: **00:02:30 min**

**Dúvida**
Quais configurações referentes ao funcionamento do **Meu RH** devem ser verificadas após realizar uma mudança no ambiente, como por exemplo atualização do **Progress** ou do **Datasul** , migração de servidor, etc?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Solução**
Por padrão, o **Meu RH** já vem na mídia de instalação do **TOTVS 12**. No entanto, poderá ser necessário refazer as seguintes configurações:

1\. Configuração do **CORS** para ativar o acesso em dispositivos mobile pelo **App Meu RH** : [Configuração de CORS para ambiente TOMCAT](<https://tdn.totvs.com/pages/viewpage.action?pageId=571250227>)

2\. Configuração do **broker escalável** com o código **5200** para que as requisições do aplicativo **Meu RH** sejam aceitas pelo Sistema **Datasul** :
\- Até a _release_ **12.1.2407** : [RH - Linha Datasul - Meu RH - Configuração do Broker Escalável](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/19392628900887>)
\- A partir da _release_ **12.1.2411** : [RH - Linha Datasul - Meu RH - Configuração do Broker Escalável em html.companies](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/33443260747927>)

3\. As configurações de **proxy reverso** e vínculo do **certificado SSL** precisam estar operantes caso já existam:
[Framework - Linha Datasul - TEC - Configuração de Proxy Reverso para os Portais do Datasul for THF utilizando IIS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500003165101-Framework-Linha-Datasul-TEC-Configura%C3%A7%C3%A3o-de-Proxy-Reverso-para-os-Portais-do-Datasul-for-THF-utilizando-IIS?source=search>)
[Framework - Linha Datasul - TEC - Configuração de Proxy Reverso para o Datasul for THF utilizando Apache](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360046255573-Framework-Linha-Datasul-TEC-Configura%C3%A7%C3%A3o-de-Proxy-Reverso-para-o-Datasul-for-THF-utilizando-Apache?source=search>)
[Framework - Linha Datasul - TEC - Configuração de HTTPS para o Datasul for THF utilizando Apache](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360045679694-Framework-Linha-Datasul-TEC-Configura%C3%A7%C3%A3o-de-HTTPS-para-o-Datasul-for-THF-utilizando-Apache?source=search>)
[Framework - Linha Datasul - TEC - Configuração de HTTPS para o Datasul for THF utilizando o serviço Tomcat do produto](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360049420114-Framework-Linha-Datasul-TEC-Configura%C3%A7%C3%A3o-de-HTTPS-para-o-Datasul-for-THF-utilizando-o-servi%C3%A7o-Tomcat-do-produto?source=search>)

4\. Configuração da **estrutura de geração de arquivos pdf** **no Datasul** : [Download de PDF - Datasul Tomcat](<https://tdn.totvs.com/display/NPR/viewpagesrc.action?pageId=579777606>)

5\. Cadastro do **diretório de catálogo** onde os arquivos _pdf_ ou fotos de atestados serão salvos: [Cadastro do catalogo de imagens para atestado medico](<https://tdn.totvs.com/display/NPR/Cadastro+do+catalogo+de+imagens+para+atestado+medico>)

6\. Caso você perceba que após a migração ou atualização exista alguma tela faltante ou uma opção que deva ser ocultada, o documento no _link_ a seguir pode ser revisado para buscar os programas que dão permissão as funções do **Meu RH** : [Configuração permissão/restrição acesso às funções do MeuRH](<https://tdn.totvs.com/pages/viewpage.action?pageId=322146487>)

**Importante**
Verifique a compatibilidade entre as versões do **Datasul** , **Tomcat** , **Java** , **Progress** , etc, conforme orientado na documentação: [Framework - Linha Datasul - TEC - Matriz de Compatibilidade do Datasul for THF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4422587691927>)
