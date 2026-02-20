# Framework - Linha Datasul - TEC - Alteração manual da configuração do License Server no produto Datasul for THF

18 de abril de 2024 às 21:09

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura**: 00:02:05 min

**Dúvida**
**Como alterar a configuração do**License Server** utilizada pelo produto **Datasul for THF**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Tomcat – Versão 12

**Solução
** No produto **Datasul for THF - TOTVS HTML Framework**, uma vez acessada tela de**Propriedades de licença** no menu**Configurações, Propriedades do Sistema** não é possível alterar o **Tipo de Ambiente** , **Endereço IP** ou **Nome do Servidor** e a **Porta do Servidor**. As alterações dessas informações deverá ser realizada diretamente no arquivo **conf\context.xml** do **Tomcat**. A configuração realizada no arquivo irá **sobrepor** a configuração do banco de dados, possibilitando o acesso ao produto. Para essa configuração, siga os procedimentos abaixo:

1\. Através do **Explorador de Arquivos** , acesse o **diretório** onde encontra-se instalado o **Tomcat** ;

2\. Edite o arquivo **conf\context.xml** , realizando um _backup_ deste arquivo antes de efetuar as alterações sugeridas;

3\. Insira as **tags** abaixo, caso elas ainda não existam no arquivo:
[code]
    <Environment name="**totvs.license.server** " type="java.lang.String" value="**arpoador** "/>
    <Environment name="**totvs.license.port** " type="java.lang.String" value="**5555** "/>
[/code]

A propriedade **totvs.license.server** : é utilizada para referenciar o Servidor onde localiza-se o **License Server** ; no exemplo acima, o nome do Servidor é **arpoador**. Na propriedade **totvs.license.port** é referenciada a porta do serviço do **License Server;** no exemplo apresentado o número da porta é **5555;
**
4\. Salve as alterações no arquivo e reinicie o **Tomcat** para que a configuração seja lida novamente por esta instância.

**Saiba mais**
Acesse o documento onde são apresentadas as configurações de Licença utilizadas pelo produto **Datasul** [CFG - Configurações de Licenças](<https://tdn.totvs.com/pages/releaseview.action?pageId=268816971>)
