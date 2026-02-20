# Framework - Linha Datasul - TEC - Arquivos de log do TSS

21 de dezembro de 2021 às 15:26

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:02 min

Dúvida**
**Quais são os arquivos de _log_ do **TSS - TOTVS Service SOA**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Instalação do TSS / DBAccess - Versão 12

**Solução**
Os arquivos que compõem o conjunto de _logs_ utilizados pelo **TSS** são:
\- o arquivo **console.log** , gerado pelo **appserver** do **TSS** ;
\- os arquivos **dbaccess.log** e **dbconsole.log** , gerados pelo **dbaccess**.

Para saber o local desses arquivos no **Windows** , abra o aplicativo de serviços, através do programa **services.msc** , localize o servido do **TSS** , dê um duplo-clique nele, será apresentada a tela de propriedades do serviço. Localize a linha que mostra o **caminho do executável**. No mesmo local desse executável será encontrado o arquivo **console.log**. Repita esses passos para o serviço do **DBAccess**. No mesmo local do executável serão encontrados os seus arquivos de _log_.

No **Linux** será necessário localizar os  _scripts_ de carga que ativam esses serviços, para então localizar os diretórios tanto do**TSS** quanto do **DBAccess**. Uma alternativa para descobrir esses caminhos, caso os processos estejam ativos, é através dos comandos abaixo:
[code]
    ps -ef | grep appserver
    ps -ef | grep dbaccess
[/code]

Em tela serão apresentados os caminhos onde esses processos residem, que são os mesmos dos seus respectivos _logs_.

**Importante**
Para facilitar o diagnóstico de problemas, é interessante sanear os _logs_ desta forma:
\- parar os serviços;
\- eliminar os arquivos de _log;_
\- iniciar os serviços novamente;
\- reproduzir o problema que está ocorrendo.

Desta forma serão produzidos arquivos de _log_ atualizados, contendo informações importantes desde a ativação dos serviços.
