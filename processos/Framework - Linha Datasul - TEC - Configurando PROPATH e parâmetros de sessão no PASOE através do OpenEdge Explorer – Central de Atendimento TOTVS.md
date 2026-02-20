# Framework - Linha Datasul - TEC - Configurando PROPATH e parâmetros de sessão no PASOE através do OpenEdge Explorer

26 de junho de 2024 às 10:36

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:02:45 min**
**
**Dúvida**
**Como configurar o**PROPATH** e parâmetros de sessão no **PASOE** utilizando o **OpenEdge Explorer**?

**Ambiente**
**Framework - Framework (Linha Datasul) - A partir do OpenEdge 12

**Solução**
**O objetivo deste artigo é demonstrar a configuração dos parâmetros relacionados a instância**PASOE - Progress Application Server for OpenEdge** utilizando a ferramenta **OpenEdge Explorer**. O artigo que demonstra a mesma configuração através da alteração do arquivo **openedge.properties** está disponível ao final deste artigo. Os passos estão disponíveis abaixo:

1\. Efetue o _login_ na ferramenta **OpenEdge Explorer**. O endereço padrão é **http://servidor:9090** ;
2\. Selecione a instância **PASOE** que deseja efetuar a alteração. Em geral, você pode acessá-lo através da opção **Recent** , localizada na aba **Resources**.

![01_-_Abre_pasoe.png](../imagens/4537f863fd962779.png)

3\. Selecione o **ABL Application Name** desejado.

![02_-_Abre_ABL.png](../imagens/b3b9a9ea216a6996.png)

4\. Selecione a opção **Configuration**.

![03_-_.png](../imagens/d4a9186a02885dcb.png)

5\. Na tela que se abrirá, realize as configurações conforme necessário.

![04.png](../imagens/652027782464f7ac.png)

As configurações listadas abaixo são as mais comuns para o produto **Datasul for THF** :
**Agent working directory** \- Diretório de trabalho da sessão;
**Agent startup parameter** \- Podem ser incluídos parâmetros relacionados a sessão. Os mais comuns são diretório temporário e arquivo **PF** , de acordo como demonstrado na imagem;
**PROPATH** \- Caminhos que serão utilizados no **PROPATH** da sessão. Mantenha os que são trazidos por padrão na configuração e inclua os demais diretórios separados por vírgula;
**Session startup procedure** \- Arquivo de _alias_ utilizado de acordo com a unificação de banco de dados de seu ambiente.

6\. Utilize o botão **Save** para guardar as configurações realizadas. Após realizar as alterações, será necessário reiniciar a instância **PASOE** para que as novas configurações sejam utilizadas.

**Saiba Mais**
Para Informações sobre a configuração do **PROPATH** e parâmetros de sessão para a instância do **PASOE** alteração do arquivo **openedge.properties** consulte o artigo a seguir: [DS - TEC - Configurando PROPATH e parâmetros de sessão no PASOE](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360057957933-DS-TEC-Configurando-PROPATH-e-par%C3%A2metros-de-sess%C3%A3o-no-PASOE>)
Informações sobre criação de uma instância do **PASOE** através do **OpenEdge Explorer** estão dispostas no artigo a seguir: [DS - TEC - Criando uma instância PASOE através do OpenEdge Explorer](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360056538414-DS-TEC-Criando-uma-inst%C3%A2ncia-PASOE-atrav%C3%A9s-do-OpenEdge-Explorer>)
