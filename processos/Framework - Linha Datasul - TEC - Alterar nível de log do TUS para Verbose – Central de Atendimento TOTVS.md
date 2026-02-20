# Framework - Linha Datasul - TEC - Alterar nível de log do TUS para Verbose

21 de outubro de 2021 às 17:34

_**![time.png](../imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura: **00:00:44 min**
**
**Dúvida**
**Como alterar o nível de**log** do **TUS - Totvs Update Service** para **Verbose**?

**Ambiente**
Framework - Framework (Linha Datasul) – Instalação / Atualização – Todas as versões

**Solução**
**O modo**Verbose** amplia o detalhamento do **log** do **TUS**. Para ativar esse modo efetue o seguinte procedimento:

1\. Edite o arquivo **Tus.Service.exe.config** localizado no diretório **bin** do **TUS** ;
2\. Localize a linha **< add key="LoggingLevel" value="Information" />;**
3\. Altere a linha acima para **< add key="LoggingLevel" value="Verbose" />;
**4\. Reinicie o Serviço do **Windows** denominado **Totvs Update Service**.
