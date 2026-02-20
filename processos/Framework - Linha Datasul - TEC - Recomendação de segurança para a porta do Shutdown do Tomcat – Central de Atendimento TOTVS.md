# Framework - Linha Datasul - TEC - Recomendação de segurança para a porta do Shutdown do Tomcat

6 de maio de 2022 às 14:45

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:00:55 min

**Dúvida**
**Qual a recomendação de segurança para alteração da porta de**Shutdown** do **Tomcat**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Tomcat – Todas as versões

**Solução**
**No**Tomcat** a porta padrão de **Shutdown** é a **8005**. Essa porta pode ser derrubada pelo **Prompt** , caso um dos **usuários da rede de dados** tenha as informações de conexão à instância do **Tomcat**. Visando uma maior segurança no ambiente, essa porta deve ser alterada. Seguem os passos para tal alteração:

1\. Pare o serviço do **Tomcat;**
2\. Encontre e edite o arquivo **apache_home/conf/server.xml;
** 3\. No arquivo, pesquise por **Shutdown**. Será apresentada uma linha que contém o parâmetro **port=;**
4\. Altere o número da porta para uma de sua preferência e disponibilidade.
