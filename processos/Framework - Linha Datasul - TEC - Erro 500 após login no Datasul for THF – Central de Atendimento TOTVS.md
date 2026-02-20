# Framework - Linha Datasul - TEC - Erro 500 após login no Datasul for THF

31 de outubro de 2023 às 16:55

_**![time.png](../imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura: **00:01:02 min**
**
**Ocorrência**
**O erro**500** ocorre após efetuar _login_ no **Datasul for THF - TOTVS HTML Framework**.

**Ambiente**
**Framework - Framework (Linha Datasul) - Tomcat - Versão 12

**Causa
** Existe uma inconsistência na configuração do arquivo **conf\context.xml** , no **Tomcat**. Possivelmente este **Tomcat** foi atualizado ou mesmo configurado em outro servidor a partir de um _download_ realizado pelo _site_ do projeto **Tomcat**. Desta forma, uma configuração necessária para a correta execução do produto não consta no arquivo.

**Solução**
**Para solucionar este erro, será necessário editar o arquivo e incluir a informação descrita nos passos abaixo:

1\. Edite o arquivo **conf\context.xml** da instância do **Tomcat** que apresenta o erro;
2\. Busque pela _tag_ **< Context>**;
3\. Altere o valor desta _tag_ para **< Context crossContext="true">**;
4\. Reinicie o **Tomcat** e realize novo teste de _login_ no produto.
