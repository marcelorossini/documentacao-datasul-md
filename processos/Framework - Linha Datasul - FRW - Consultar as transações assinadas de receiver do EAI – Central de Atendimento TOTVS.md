# Framework - Linha Datasul - FRW - Consultar as transações assinadas de receiver do EAI

8 de julho de 2021 às 10:18

_**![time.png](../imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura: **00:02:45 min**
**
**Dúvida**
**Como consultar as transações assinadas de**receiver** do **EAI -**Enterprise Application Integration**?

**Ambiente**
**Framework - Framework (Linha Datasul) – EAI – Todas as versões

**Solução
** Para identificar quais transações estão assinadas no **receiver** , verifique as transações que o **Agente EAI** está esperando para serem processadas, conforme o procedimento abaixo:

1\. Quando o banco de dados está unificado:

  * Faça uma cópia do arquivo de **alias** e do **atalho** do **Agente EAI;**
  * Altere o nome dos arquivos copiados acima. Sugere-se adicionar a nomenclatura **monitor** para facilitar na identificação dos mesmos;
  * Edite o arquivo de **alias** copiado e altere o programa chamador de **adapters/xml/utp/axrut001.r** para **xmlutp/queue_monitor.r;**
  * Edite o atalho copiado do seu **Agente EAI** , referenciando este novo **alias** ;
  * Execute este novo **atalho** para acessar o programa de consulta.


2\. Quando o banco de dados estiver distribuído, existem duas possibilidades, conforme o local onde a execução do programa **adapters/xml/utp/axrut001.r** estiver configurada.

**Opção 1:** a execução do programa **adapters/xml/utp/axrut001.r** está informado no arquivo **.pf** :

  * Faça uma cópia do arquivo **.pf** e do atalho do **Agente EAI** ;
  * Altere o nome dos arquivos copiados. Sugere-se adicionar a nomenclatura **Monitor** para facilitar na identificação dos mesmos;
  * Edite o arquivo **.pf** copiado e altere o programa chamador de **adapters/xml/utp/axrut001.r** para **xmlutp/queue_monitor.r;**
  * Edite o **atalho** copiado do seu **Agente EAI** , referenciando este novo **.pf** ;
  * Execute este novo **atalho** para acessar o programa de consulta.


**Opção 2:** o programa **adapters/xml/utp/axrut001.r** está referenciado no **atalho** do **Agente EAI:**

  * Faça a cópia apenas do **atalho** do **Agente EAI** ;
  * Altere o nome do arquivo copiado. Sugere-se adicionar a nomenclatura **Monitor** para facilitar na identificação do mesmo;
  * Edite o **atalho** do **Agente EAI** e altere o programa chamador de **adapters/xml/utp/axrut001.r** para **xmlutp/queue_monitor.r;**
  * Execute este novo **atalho** para acessar o programa de consulta.


Ao acessar o novo **atalho** do **Agente EAI** será aberto o programa **Monitor da Fila EAI - EAI9999 - xmlupt/queue_monitor.r.** Acione o botão **Monitor da fila** , para apresentar todas as transações assinadas deste **agente**.
