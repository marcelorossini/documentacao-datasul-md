Produto| Datasul
---|---
Versões| Igual ou superior a 11.5.7
Sintoma| Ao acessar o Totvs monitor é apresentada a mensagem que não foi possível carregar a página.
Solução| Alterar o arquivo josso-agent-config.xml e inserir o bloco de contexto conforme abaixo:<partner-app>
<context>/totvs-monitor</context>
</partner-app>
Observações|

  * O arquivo josso-agent-config.xml se localiza no diretório <Dir.Instalação>\ServidorAplicacao\jboss-4.2.3.GA\server\<instance>\conf\josso-agent-config.xml


  * Após a alteração no arquivo o jboss deve ser reiniciado para que as alterações tenham efeito.
