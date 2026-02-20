**Sintoma:**

Erro “[LS Erro -1] Servidor de Licença não está responsando.” ao acessar o atalho de ativação do RPW do Datasul11.

**Causa:**

A situação reportada ocorre, pois o RPW não está conseguindo se comunicar com License Server;

Para ativar o RPW através de um atalho externo do Datasul11, é necessário utilizar um arquivo xml contendo os paramentos para conexão com o License Server.

**Solução:**

Para solucionar essa situação, será necessário:

1\. Em um diretório de sua escolha, criar uma pasta Config e um arquivo license-server.xml com o seguinte conteúdo:

<license-server>

<LSHost>0.0.0.0</LSHost>

<LSPort>7777</LSPort>

<LSVersion>2010</LSVersion>

</license-server>

Onde:

\- Na tag LSHost (0.0.0.0), será necessário informar o IP do servidor do License Server.

\- Na tag LSPort (7777), será necessário informar a porta utilizada pelo License Server.

Essas informações podem ser verificadas na tag “CONFIGURACOES DE LICENCA” do arquivo datasul_framework.properties (Disponível no diretório_instalação_jboss\server\instance-xxxx\conf\datasul).

2\. Após criar o xml, insira a pasta Config como primeira entrada do Propath (Arquivo .ini) utilizado pelo atalho do RPW, exemplo:

Caso o arquivo xml esteja no diretório \\\10.200.1.47\totvs\datasul\dts-11\erp\config, será necessário incluir o diretório \\\10.200.1.47\totvs\datasul\dts-11\ERP como primeira entrada do Propath do atalho do RPW.
