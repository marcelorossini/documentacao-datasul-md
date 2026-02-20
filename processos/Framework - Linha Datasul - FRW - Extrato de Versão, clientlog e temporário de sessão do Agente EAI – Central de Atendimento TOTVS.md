# Framework - Linha Datasul - FRW - Extrato de Versão, clientlog e temporário de sessão do Agente EAI

3 de novembro de 2021 às 09:50

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura: **00:01:32 min**
**
**Dúvida**
**Como gerar o**clientlog** , **extrato de versão** ou mesmo identificar o **temporário de sessão** do **Agente EAI**?

**Ambiente**
**Framework - Framework (Linha Datasul) - EAI - Todas as versões

**Solução**
Segue abaixo o procedimento para ativação do **clientlog** , do **extrato de versão** e como identificar o **temporário da sessão** do seu**Agente EAI - Enterprise Application Integration:

**1\. Como gerar **clientlog** no **Agente EAI**?

  * Localize o arquivo .**pf** referenciado no **Agente EAI** ;
  * Insira o seguinte bloco, alterando o diretório do arquivo conforme desejado:


[code]
    -clientlog c:\temp\clientlog.log
    -logginglevel 4
    -logentrytypes 4GLMessages,4GLTrace,DB.Connects,FileID;
[/code]

2\. Como gerar **extrato de versão** no **Agente EAI**?

  * Localize o argumento **-param** na linha de comando do atalho do **Agente EAI** , ou no arquivo **.pf** utilizado por ele;
  * A entrada **11** do **-param** deverá ser **YES** , por exemplo:


[code]
    **-param "1.2..ems2.super.super.in....YES";**
[/code]

3\. Como identificar o **temporário da sessão** do **Agente EAI**?

  * Localize o arquivo **.pf** utilizado pelo **Agente EAI** ;
  * Localize nesse arquivo, o argumento **-T** ;
  * Caso não haja o argumento **-T** , o temporário da sessão será o caminho informado em **Destino** do atalho do **Agente EAI**.


**Importante**
Após as alterações acima, faz-se necessário reiniciar o **Agente EAI**.
