# Framework - Linha Datasul - TEC - Como parametrizar o Datasul 12 para consumir licenças de teste

25 de outubro de 2023 às 13:54

![relogio.png](./imagens/3e311b1e105c03e9.png) Tempo aproximado para leitura: **00:01:10 min

Dúvida**
**Como parametrizar o**Datasul 12** para consumir **licenças** de **teste**?**
**
**Ambiente**
**Framework - Framework (Linha Datasul) - License Server - Todas as versões

**Solução**

A configuração para consumir as licenças de Teste é diferente de acordo com a arquitetura do produto.
**
Para arquitetura JBOSS:
** Basta inserir a **tag** abaixo no arquivo **datasul_framework.properties** que está localizado em **..\ServidorAplicacao\jboss-4.2.3.GA\server\ <instancia>\conf\datasul**.
[code]
    #+--------------------------------------------------------------+
    #| CONFIGURACOES AMBIENTE TESTE |
    #+--------------------------------------------------------------+
    license.ambient.type=test
[/code]

Após a **alteração** do arquivo o **J**boss** deve ser **reiniciado** para que as alterações tenham efeito.

**Para arquitetura THF/Tomcat:
** Para consumir as licenças 4007 - TOTVS Dev Test, a alteração é feita no arquivo .**..\apache-tomcat-9.0.31\conf\context.xml** do ambiente.

A propriedade **totvs.license.ambient.type** é que define o tipo de ambiente: **Normal, Teste ou Demonstração.** Ajustar a linha no arquivo do ambiente de Teste conforme abaixo:
[code]
    <Environment name="totvs.license.ambient.type" value="test" type="java.lang.String" />
[/code]

Salvar as alterações no arquivo e reiniciar o serviço **Tomcat** para que a configuração seja lida novamente por esta instância.
