# RH - Linha Datasul - TSA - Alterar memória do Java

17 de setembro de 2025 às 14:24

![relogio.png](../imagens/641c90f37607d172.png) Tempo aproximado para leitura:**00:01:00 min**
**
**Dúvida**
**Como alterar a memória do**JAVA**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança e Acesso (TSA) - Versão 12

**Solução
** Para alterar a memória do **JAVA** :

  * **Passo 1** \- Acesse tecla de Atalho **Windows + R** e digite **services.msc**
  * **Passo 2** \- Encontre o serviço do **TSA - TOTVS CONTROLE DE ACESSO** e pare tanto o **JBOSS** quanto o **INTEGRADOR**.
  * **Passo 3** \- Acesse %tsa-home%\jboss\bin e edite o arquivo run.conf.bat.
  * **Passo 4** \- Encontre e altere o caminho abaixo dobrando os valores:


**Exemplo:
**Valor Atual:** rem # JVM memory allocation pool parameters - modify as appropriate.
set JAVA_OPTS=-Xms512M -Xmx1024M -XX:MaxPermSize=256M -Djboss.service.binding.set=ports-default

**Após atualização:** rem # JVM memory allocation pool parameters - modify as appropriate.
set JAVA_OPTS=-Xms1024M -Xmx2048M -XX:MaxPermSize=512M -Djboss.service.binding.set=ports-default.

  * **Passo 5** \- Salve todas as alterações.
  * **Passo 6** \- Acesse tecla de Atalho **Windows + R** e digite **services.msc**
  * **Passo 7** \- Encontre o serviço do **TSA** e ative tanto o **JBOSS** quanto o **INTEGRADOR**.
