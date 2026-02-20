# TOTVS CAROL - Carol Plataforma - O que fazer se um funcionário não aparecer no Backoffice vindo do ERP TOTVS DATASUL

22 de outubro de 2025 às 14:58

![time.png](../imagens/1fb5552174597529.png) Tempo aproximado para leitura: **00:05:00 min**

**
Dúvida
** O que fazer se um funcionário não aparecer no Backoffice vindo do ERP TOTVS Datasul?

**
Ambiente
** TOTVS CAROL - Plataforma Carol - Todas as versões

**
Solução
** Se um funcionário foi admitido e cadastrado no TOTVS Datasul, mas ao buscá-lo no _Backoffice_ ele não aparece, conforme imagem abaixo:

**
![](../imagens/8fcb2b3229cb6c96.png)
**

1 - Acesse seu ambiente da Carol Connect (2C), o padrão é localhost:8880, mas pode ser algum outro endereço fornecido pelo seu TI ou pelo _CLOUD_ da TOTVS (esse último caso é específico para clientes TOTVS CLOUD).


2 - Dentro do 2C, clique em Configure


![](../imagens/98ab5be235cfcccc.png)

3 - Verifique se as tabelas **funcionario** e **rh_pessoa_fisic** estão ativadas, seguindo a documentação abaixo


[**TOTVS CAROL - Carol Connect (2C) - Como verificar se uma tabela/entidade do DATASUL está habilitada no Carol Connect (2C)**](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/18446220389399>)


Se as tabelas estiverem desabilitadas, habilite-as e os dados serão enviados a Plataforma Carol, se não, prossiga com as etapas a seguir.

4 - Na plataforma Carol, ao lado esquerdo clique em Connectors e selecione a opção TOTVS Datasul


![](../imagens/d213b1e64dff2f5e.png)

5 - Acesse a _**Staging Table**_ rh_pessoa_fisic

![](../imagens/ee0ee437ab3d13b0.png)

6 - Realize a busca pelo funcionário. O campo "_**Filter**_ " permitirá que você busque o funcionário pelo nome, _**num_pessoa_fisic**_ ou qualquer outro dado que tenha no Datasul.

![](../imagens/1a82bba364988156.png)

7 - Repita a etapa acima, na _**Staging Table**_ funcionario

![](../imagens/de43ddf267dd9381.png)

8 - Caso a busca não retorne o resultado, será necessário avaliar os detalhes do **_conector_**


![](../imagens/dd8d1d9d35e8c8a7.png)

9 - Na plataforma Carol, ao lado esquerdo clique em _**Connectors** _e selecione a opção TOTVS Datasul, no canto superior direito, clique em "_**connector details**_ " e vá até até a seção "**_Carol Connect Info_** "

![](../imagens/c9956c9068bea8d7.png)


Se na informação "**_Last record sent to Carol_** " estiver vazia, possivelmente houve uma "pausa" da conexão do banco de dados com o _**Carol Connect(2C)**_ e os dados não estão sendo enviados para a plataforma Carol.

**Obs.:** O _**Carol Connect(2C)**_ é uma aplicação online que consome a informação do banco de dados conectado; Esse consumo é feito por intermédio de 3 **_triggers_ **(gatilhos) criados nas tabelas, quando elas são habilitadas. Por tanto, quando há ações como parada de serviço do **ERP** , aplicação de patch/release, ou manutenções que realizem paradas dos serviços do **ERP** ou banco de dados, os gatilhos do banco são desabilitados, sendo necessário realizar o procedimento de reenvio de dados para a Plataforma, ou, desabilitação e habilitação das tabelas novamente.

Para reenviar os dados a plataforma, siga este passo a passo

**[Como forçar o reenvio de dados de uma tabela/entidade para a Plataforma Carol através da Carol Connect (2C)](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4417642761239-TOTVS-CAROL-Carol-Connect-2C-Como-for%C3%A7ar-o-reenvio-de-dados-de-uma-tabela-entidade-para-a-Plataforma-Carol>)

** Para desabilitar e habilitar uma tabela, siga as documentações a seguir:
**[TOTVS CAROL - Carol Connect - Como desabilitar uma tabela no Carol Connect (2C)](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/21852234412951-TOTVS-CAROL-Carol-Connect-Como-desabilitar-uma-tabela-no-Carol-Connect-2C>)**

**[TOTVS CAROL - Carol Connect (2C) - Como verificar se uma tabela/entidade do DATASUL está habilitada no Carol Connect (2C)](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/18446220389399>)

**

10 - Caso o funcionário seja localizado nas tabelas **_rh_pessoa_fisic_** e **_funcionario_** , será necessário a abertura de um ticket para o time de Suporte analisar o ambiente.


![](../imagens/654631348e6bbf29.png)


![](../imagens/8e9d5445c9fc2685.png)


**Saiba Mais
**[CLIQUE AQUI para acessar mais artigos e FAQs sobre a TOTVS Carol](<https://centraldeatendimento.totvs.com/hc/pt-br/categories/1500000948082-TOTVS-Carol>)
**[CLIQUE AQUI para acessar a documentação técnica da TOTVS Carol no TDN](<https://tdn.totvs.com/display/public/CARL/TOTVS+CAROL+Plataforma>)
**[CLIQUE AQUI para acessar a documentação técnica da TOTVS Carol do LABS](<https://docs.carol.ai/docs/intro>)**
