# TOTVS CAROL - Carol Connect (2C) - Como criar uma conexão com um banco de dados do DATASUL?

29 de novembro de 2024 às 19:09

![time.png](./imagens/60d4ccde3b3962f8.png) Tempo aproximado para leitura: **00:05:00 min

**

**Dúvida**
TOTVS CAROL - Carol Connect (2C) - Como criar uma conexão com um banco de dados do DATASUL?


**Ambiente**
TOTVS CAROL - Carol Connect (2C) - Todas as versões.

**Solução
** As orientações deste artigo abaixo, são referentes a ambientes **DATASUL** , siga as orientações expostas neste artigo para realizar a configuração do banco de dados corretamente.

O banco de dados Datasul já possui a tabela de fila (**_CAROL_3C_QUEUE_ (padrão) e **_carol-integr-queue_ (_Totvs Health_)**), além das _triggers_ (gatilhos) das tabelas que serão sincronizadas.

Por isso, nesta primeira etapa, devemos alterar dois parâmetros no arquivo _**application.yml**_ , que é o arquivo que possui as configurações do Carol Connect (2C).

**Importante:** Antes de realizar quaisquer alterações, no arquivo de configuração, é necessário parar o serviço do 2C, caso ele esteja em execução.

_**Windows**_ : Abra a tela de serviços no _Windows_ , e pare o serviço _**Carol2CService**_ :

![mceclip7.png](./imagens/211cee1a639b55fd.png)


_**Linux**_ : Use o comando **_systemctl list-unit-files --state=enabled_** para listar os serviços habilitados:
**
**

**![](./imagens/28efacabff427b3a.png)

**Para desabilitar o serviço, remova-o do carregamento inicial usando:**_sudo systemctl disable_ [_service_name_].**

Após parar o serviço, abra o arquivo _**application.yml**_ e altere os parâmetros  _**ignoreQueueTable**_ e _**ignoreTriggers**_ para _**true**_.

![](./imagens/06e11f3462909962.gif)

Após realizar as alterações necessárias conforme mostrado acima, inicialize o serviço do 2C novamente.


**IMPORTANTE:** A sincronização dos dados do DATASUL não funciona de forma online, portanto, siga a documentação **[TOTVS CAROL - Carol Connect (2C) - Como integrar dados do DATASUL usando a estratégia SYNC BY FULLLOAD](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4411796560791>)** , para ajustar a estratégia do parâmetros _SyncfullLoad_.


Acesso o Carol Connect (2C) (normalmente o endereço é localhos:8880, caso seu ambiente fique em _Cloud_ , solicite ao _Cloud da TOTVS_ o endereço de acesso). Na tela inicial selecione a opção**"_\+ Add a database_ ".

**

![2021-12-29_16-49.png](./imagens/57b2c112181ad444.png)


No primeiro passo escolha um nome para a conexão, aponte o _**Carol Connector**_ de acordo com o ERP que neste exemplo é o **Datasul** e gere o token de conexão.

![2021-12-30_13-02.png](./imagens/e5f88727f7f67593.png)

**IMPORTANTE:** Caso na opção _Carol Connector_ , você selecione uma opção que não seja a do seu ERP, não será possível editá-la posteriormente, será necessário deletar a conexão e refazer o passo acima.

[**TOTVS CAROL - Carol Connect (2C) - Como corrigir o apontamento do Connector após a sincronização**](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/18606658422039>)


Na próxima tela, será necessário informar os dados de conexão do Banco de Dados, essas informações podem ser obtidas com o administrador do Banco de Dados.


![2021-12-30_13-10.png](./imagens/37eaeaef88d5cd98.png)


**IMPORTANTE:** No Parâmetro _**TOTVS Health - Line Datasul?** ,_ você deverá selecionar de acordo com sua linha Datasul. A linha saúde, já possui no banco de dados do cliente a tabela de fila do 2C que é a **_carol-integr-queue_ (_Totvs Health_)**, então colocando o parâmetro como _**true**_ , o 2C não vai criar a tabela de fila.


Após conferir as informações do banco de dados e clicar em próximo, estando tudo certo com os dados informados, o 2C irá se conectar com o bando de dados. Será feita uma leitura geral da base, esse processo pode demorar um pouco dependendo do tamanho da base de dados.


![2021-12-30_13-15.png](./imagens/f5527576df83052b.png)


Após terminada a leitura, temos duas opções:

  * **_Enable matching entities_ : **Habilitará todas as tabelas que já foram identificadas no Connector da Carol e também existentes no banco de dados. Caso selecione essa opção, as tabelas serão ativadas sem nenhum tipo de filtro/condição. Essa opção não é recomendada para quem possui banco de dados datasul, visto que a sincronização das tabelas ficará online, e o datasul não possui esse funcionamento.
  * **_Select Entities_ :** Permitirá selecionar individualmente quais tabelas que deseja habilitar, além de permitir adicionar filtro/condição para a subida de dados referente aos dados da tabela selecionada.


**Saiba Mais
[CLIQUE AQUI para acessar mais artigos e FAQs sobre a TOTVS Carol](<https://centraldeatendimento.totvs.com/hc/pt-br/categories/1500000948082-TOTVS-Carol>)
[CLIQUE AQUI para acessar a documentação técnica da TOTVS Carol no TDN](<https://tdn.totvs.com/display/public/CARL/TOTVS+CAROL+Plataforma>)
[CLIQUE AQUI para acessar a documentação técnica da TOTVS Carol do LABS](<https://docs.carol.ai/docs/intro>)**
