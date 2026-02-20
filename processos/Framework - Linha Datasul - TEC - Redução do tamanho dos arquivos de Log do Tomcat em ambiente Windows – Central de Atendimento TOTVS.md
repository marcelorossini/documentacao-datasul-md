# Framework - Linha Datasul - TEC - Redução do tamanho dos arquivos de Log do Tomcat em ambiente Windows

19 de setembro de 2023 às 11:42

![time.png](./imagens/ee929e4c67d02e5c.png) Tempo aproximado para leitura: **00:01:59 min

**Dúvida**
**Como reduzir o tamanho dos arquivos de _log_ do **Tomcat** do **THF** em ambiente **Windows**?

**Ambiente**
**Framework - Framework (Linha Datasul) – Tomcat – Versão 12

**Solução**
**Para um ambiente de produção é desejável que sejam criados _logs_ com níveis reduzidos, visto que trata-se de um ambiente estável e que provavelmente não exigirá intervenções e análises em _logs_.
Seguem abaixo os procedimentos necessários para redução dos níveis de _log_ , incluindo os _logs_ gerados pelo próprio serviço do **Tomcat** :

1\. Abra a tela de gerenciamento de serviços do **Windows** ;
2\. Localize o serviço do **Tomcat** utilizado pelo produto **Datasul** ;
3\. Acesse as Propriedades do serviço e verifique o campo **Caminho do Executável** ;
4\. Abra o **Prompt de Comando** do **Windows** , navegue até o diretório citado neste campo;
5\. Utilize o comando **tomcat9w.exe //ES/[NOME DO SERVIÇO]** , respeitando o sentido das barras.
Exemplo: **tomcat9w.exe //ES/TOTVS12-8080**

![kcs_01.png](./imagens/f34476ac2a88ef91.png)

6\. Abra a guia _Logging_ :

![kcs_02.png](./imagens/3a6dc0628123be32.png)

7\. Altere o conteúdo dos campos **Redirect Stdout** e **Redirect Stderror** para um valor vazio, como na imagem. É provável que este campo esteja com valor **auto** , o qual deverá ser removido. Aplique as alterações em seguida;

8\. Reinicie o serviço. Entre o **stop** e **start** do serviço, elimine todo o conteúdo do diretório _logs_ do **Tomcat**.

**Saiba mais**
Para reduzir a quantidade de arquivos de _log_ armazenados pelo **Tomcat** verifique as informações deste artigo: [Framework - Linha Datasul - TEC - Como ajustar o tempo de retenção dos logs do Tomcat](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/9830358812695>)
