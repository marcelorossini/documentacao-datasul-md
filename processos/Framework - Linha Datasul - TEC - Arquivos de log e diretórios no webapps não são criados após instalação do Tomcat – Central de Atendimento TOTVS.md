# Framework - Linha Datasul - TEC - Arquivos de log e diretórios no webapps não são criados após instalação do Tomcat

13 de outubro de 2025 às 11:18

![time.png](../imagens/7e460d32e0aec6d8.png) Tempo aproximado para leitura: **00:01:01 min**

**Ocorrência**
Em ambiente **Windows** , após nova instalação ou atualização do **Tomcat** os arquivos **.war** não são extraídos e os arquivos de **log** não são gerados.

**Ambiente**
Framework - Framework (Linha Datasul) – Tomcat – Versão 12

**Causa**
O usuário que inicia o serviço do **Tomcat** criado não possui permissão para descompactar os arquivos **.war** no diretório **webapps** ou mesmo para criar os arquivos de **log**.

**Solução**
É necessário alterar o usuário que inicia o serviço do **Tomcat**. Este procedimento é realizado nas **propriedades do serviço** , na aba **Logon**. Altere para **Local System Account** ou forneça um usuário e senha que seja administrador do servidor em questão. A configuração para **Local System Account** é mais comum para este tipo de serviço.
