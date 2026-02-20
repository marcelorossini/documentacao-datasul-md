# Framework - Linha Datasul - TEC - Cadastro de Instâncias no Console de Atualização

9 de julho de 2021 às 15:09

![relogio.png](../imagens/95df092535806d0c.png) Tempo aproximado para leitura: 00:02:50 min
**
**Dúvida**
**Qual o procedimento para cadastro de**Instâncias** no **Console de Atualização**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Instalação / Atualização - Todas as versões

**Solução**
**Na tela**Instancias** , o**Console de Atualização** denomina como **Default** a instância padrão.

Em **Diretório da instância,** informe o diretório que o **Console de Atualização** utiliza para ter acesso a instância do **JBoss**. Se o **Console de Atualização** estiver sendo executado em uma estação ou **Servidor** diferente do **JBoss** , o diretório será um caminho remoto, utilizando um mapeamento ou caminho **UNC - Universal Naming Convention.

** Exemplo de caminho **UNC** :
**\\\Server01\Totvs\Datasul\dts-0\ServidorAplicacao\jboss-4.2.3.GA\server\instance-8080

** Exemplo de um **mapeamento** de rede, considerando que a Unidade **M:\** referencia o diretório **D:\Totvs\Datasul\dts-0\ServidorAplicacao\jboss-4.2.3.GA** do Servidor **Server01** do exemplo acima:
**M:\server\instance-8080**

Em **Diretório da instância no servidor de aplicação** , informe o **diretório local** do **Servidor** onde está instalado o **JBoss**. Exemplo:
**D:\Totvs\Datasul\dts-0\ServidorAplicacao\jboss-4.2.3.GA\server\instance-8080**

Somente será necessário cadastrar instâncias diferentes da **Instância Default** se o seu **Ambiente** , por alguma particularidade, precisar utilizar mais de uma instância do**JBoss** para o mesmo ambiente de **Produção** ou para o ambiente de **Teste**. Esse modelo geralmente é necessário quando há uma quantidade de usuários grande, onde são necessários mais servidores executando o **JBoss** para suportar a execução do produto. Ou ainda, se optou por alguma configuração de _cluster_ do **JBoss**.

**Importante**
Quando o **Console de Atualização** está sendo executado em uma estação ou **Servidor** diferente do **Servidor do** **JBoss** , devido a uma **restrição** do **Sistema Operacional** , referente ao tamanho de **256 _caracteres_ **para referenciar o caminho completo de diretórios e arquivos, no campo **Diretório da instância,** **utilize um mapeamento mais próximo possível ao diretório da instancia** , conforme exemplo apresentado no campo **Solução** deste artigo:

Exemplo de um **mapeamento** de rede, considerando que a Unidade **M:\** referencia diretório **D:\Totvs\Datasul\dts-0\ServidorAplicacao\jboss-4.2.3.GA** do Servidor **Server01** do exemplo acima:
**M:\server\instance-8080**
