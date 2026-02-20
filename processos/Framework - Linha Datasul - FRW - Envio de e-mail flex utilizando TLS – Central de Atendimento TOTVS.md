# Framework - Linha Datasul - FRW - Envio de e-mail flex utilizando TLS

30 de junho de 2021 às 15:08

![relogio.png](./imagens/2860604909fb5643.png) Tempo aproximado para leitura:** 00:00:42 min

Ocorrência**
**Como configurar envio de**e-mail** através de tela **Flex** usando **TLS - Transport Layer Security?**

**Ambiente**
**Framework - Framework (Linha Datasul) - Básico (BTB) - Versão 12

**Solução**
**Para configurar o**TLS** para envio do **e-mail** , efetue o seguinte procedimento:

1\. **Edite** o arquivo **ServidorAplicacao\jboss-4.2.3.GA\server\instance-porta\deploy\mail-service.xml** ;

2\. **Adicione** as linhas abaixo no arquivo:
[code]
      <property name="mail.smtp.**starttls**.required" value="true" />
      <property name="mail.smtp.**starttls**.enable" value="true" />
[/code]


3\. **Grave** o arquivo e **reinicie** o serviço do **JBoss**.
