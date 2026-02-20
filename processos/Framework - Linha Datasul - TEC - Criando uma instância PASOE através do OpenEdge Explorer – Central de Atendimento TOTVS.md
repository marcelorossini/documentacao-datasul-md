# Framework - Linha Datasul - TEC - Criando uma instância PASOE através do OpenEdge Explorer

4 de dezembro de 2023 às 11:48

![time.png](./imagens/f49dc0907e223f68.png) Tempo aproximado para leitura:** 00:04:38 min**
**
**Dúvida**
**Como criar uma instância**PASOE** utilizando o **OpenEdge Explorer**?

**Ambiente**
**Framework - Framework (Linha Datasul) - PASOE \- A partir do OpenEdge 12

**Solução**
**O objetivo deste artigo é demonstrar a criação de uma instância**PASOE** utilizando a ferramenta **OpenEdge Explorer**. O artigo que demonstra a criação através de linha de comando está disponível ao final deste artigo. Os passos estão disponíveis abaixo:

1\. Efetue o _login_ na ferramenta **OpenEdge Explorer**. O endereço padrão é **http://servidor:9090** ;
2\. No menu principal, selecione a opção **Resources** e **Progress Application Server** :

![01_-_New_Resources.png](./imagens/af0bf9c8bc6341b4.png)

3\. Forneça as informações solicitadas em tela, conforme a imagem abaixo:

![03_-_Cria_Pasoe_preenchido.png](./imagens/950ca8d1f52e9211.png)

Onde:
**Instance Name** : Nome da instância **PASOE**. Para este exemplo criamos a instância chamada **Teste** ;
**AdminServer** : Selecione em qual **AdminServer** deseja criar a instância **PASOE**. Usualmente é criado em _localhost_ :
**Location** : Indique **Local** ou **Remoto** ;
**Security model** : Indique se esta instância **PASOE** será de **Produção** ou **Desenvolvimento**. Mais informações ao final deste artigo;
**No host verification for SSL** : Quando selecionado, indica que o acesso a instância não utilizará **SSL** ;
**Instance Directory** : Forneça o nome do diretório onde será criada a instância do **PASOE** ;
**HTTP port** : Porta de acesso **HTTP** ;
**HTTPS port** : Porta de acesso **HTTPS** ;
**Shutdown port** : Porta utilizada para parar a instância do **Tomcat**. Para desabilitar, basta inserir o valor **-1** ;
**Autostart** : Quando selecionado indica que a instância **PASOE** será iniciada com o serviço **AdminService**.

Informações adicionais sobre estes parâmetros podem ser encontrados ao final deste artigo.

4\. Clique no botão **Create** e aguarde a criação da instância. Este processo pode levar alguns minutos.

![04_-_Criando_please_wait.png](./imagens/c051dd80da958982.png)

A instância criada será exibida na forma exemplificada abaixo:

![05_-_Criada.png](./imagens/fe88cc66cbdf1eaf.png)

5\. Habilite ou desabilite os serviços que serão utilizados nesta instância. Quando a instância é criada como **Produção** , todos os serviços virão **desabilitados** e devem ser habilitados sob demanda. Quando a instância é criada como **Desenvolvimento** , todos os serviços virão **habilitados** e poderão ser desabilitados, caso o usuário julgue necessário. Esta configuração é realizada através da opção **Web Application Name** , mostrado na imagem anterior.

A imagem abaixo mostra todos os serviços desabilitados, como é esperado após a criação de uma instância de **Produção** :

![06_-_Servicos_desabilitados.png](./imagens/812b195325a2f222.png)

Para habilitar algum dos serviços, mova esta tela para baixo e selecione a opção **Enable** para o serviço que deseja habilitar. A imagem abaixo mostra a ativação do serviço de **APSV** , utilizado pelo **Datasul for THF** :

![07_-_Habilitando_apsv.png](./imagens/54290874602811b5.png)

O serviço será mostrado como habilitado:

![08_-_Apsv_Habilitado.png](./imagens/1615f7a0c0803e1e.png)

6\. Com a instância criada é necessário realizar as configurações já conhecidas, como conexões de bancos de dados, **Propath** e arquivo de _alias_ , quando houver. Para isto, selecione a opção **Configuration** , na tela inicial de configuração da instância:

![09_-_Configuracoes_do_Webapp.png](./imagens/8d8381d72929f569.png)

A tela de configurações abaixo será exibida. Preencha as configurações de acordo com seu ambiente:

![10_-_Parametros_sessao.png](./imagens/b709d528ccc4217d.png)

7\. A criação de sua instância **PASOE** está concluída. Para iniciá-la, basta utilizar o botão **Start** na tela inicial da instância através do **OpenEdge Explorer** :

![11_-_Inicia_Pasoe.png](./imagens/569ba71c069c3403.png)

**Saiba mais**
Informações adicionais sobre os parâmetros para criação da instância **PASOE** consulte os artigos a seguir:
[Framework - Linha Datasul - TEC - Como criar uma instância PASOE](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360056107794-DS-TEC-Como-criar-uma-inst%C3%A2ncia-PASOE>)
[What are the differences between a PASOE Development Server and a PASOE Production Server?](<https://knowledgebase.progress.com/articles/Knowledge/What-are-the-differences-between-a-PASOE-Development-Server-and-a-PASOE-Production-Server>)
[Creating a PAS for OpenEdge instance](<https://documentation.progress.com/output/ua/OpenEdge_latest/index.html#page/ompas%2Fcreating-a-pas-for-openedge-instance.html%23wwID0EGQDI>)
[Framework - Linha Datasul - TEC - Como configurar o PASOE no produto Datasul for THF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360056360214-DS-TEC-Como-configurar-o-PASOE-no-produto-Datasul-for-THF>)

**Glossário
**PASOE -** Progress Application Server for OpenEdge**
THF -** TOTVS HTML Framework
**SSL -** Secure Socket Layer**
HTTP -** Hypertext Transfer Protocol**
HTTPS -** Hyper Text Transfer Protocol Secure
