# Framework - Linha Datasul - TEC - Alteração do tipo de licenciamento no produto Datasul for THF

24 de junho de 2021 às 14:20

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:30 min**
**
**Dúvida**
**Como alterar o tipo de licenciamento utilizado pelo produto**Datasul for THF - TOTVS HTML Framework**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Tomcat – Versão 12

**Solução
** No produto **Datasul for THF** , a configuração do tipo de licenciamento é realizada através do arquivo de configuração **conf\context.xml**.

1\. Através do **Explorador de Arquivos** , acesse o **diretório** onde encontra-se instalado o **Tomcat** ;

2\. Edite o arquivo **conf\context.xml** , realizando um  _backup_ deste arquivo antes de efetuar as alterações sugeridas;

3\. Insira as **tags** abaixo, caso ela ainda não exista no arquivo:
[code]
    <Environment name="totvs.license.ambient.type" value="normal" type="java.lang.String" />
[/code]

A propriedade **totvs.license.ambient.type** define o tipo de licenciamento do ambiente. Os valores permitidos são: **normal, test e demonstration;**
**
4\. Salve as alterações no arquivo e reinicie o**Tomcat** para que a configuração seja lida novamente por esta instância.
