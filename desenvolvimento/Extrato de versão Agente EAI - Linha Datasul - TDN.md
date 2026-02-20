**Como gerar clientlog no Agente EAI?**

1\. localize o arquivo pf referenciado no Agente EAI;

2\. insira o seguinte bloco, alterando o diretório do arquivo conforme desejado:

-clientlog c:\temp\clientlog.log -logginglevel 4 -logentrytypes 4GLMessages,4GLTrace,DB.Connects,FileID

3\. reinicie o Agente EAI.

**Como gerar extrato de versão no Agente EAI?**

1\. localize o argumento -param na linha de comando do Agente EAI, ou no arquivo pf utilizado por ele;

2\. a entrada 11 do -param deverá ser YES. Exemplo: -param "1.2..[ems2.super.super.in](<http://ems2.super.super.in>)....YES"; 3. reinicie o Agente EAI.

**Como identificar o temporário da sessão do Agente EAI?**

1\. localize o arquivo pf utilizado pelo Agente EAI;

2\. localize nesse arquivo, o argumento -T;

3\. caso não haja o argumento -T, o temporário da sessão será o caminho informado em "Destino" do atalho do Agente EAI.
