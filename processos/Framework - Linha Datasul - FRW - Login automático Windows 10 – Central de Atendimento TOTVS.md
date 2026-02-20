# Framework - Linha Datasul - FRW - Login automático Windows 10

4 de junho de 2021 às 11:43

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:02 min

Ocorrência**
**Em ambiente com**Windows 10** e utilizando o navegador **Internet Explorer** ocorre **erro** na etapa do **login automático.**

**Ambiente**
**Framework - Framework (Linha Datasul) – Segurança (SEC) – Versão 12

**Causa
Bloqueio** do uso de **ActiveX** proveniente de** uma validação de certificado no **Windows 10.**

**Solução**
**Para contornar o bloqueio, efetue o procedimento abaixo:

1\. Realize a instalação do **TOTVSUtilityHelper.msi** , disponível no diretório **instance-8X8X\deploy\datasul-sso-ear-12.1.X-SNAPSHOT.ear\datasul-sso-war-12.1.X-SNAPSHOT.war\signon\**TOTVSUtilityHelper.cab;
**
2\. Execute o navegador **Internet Explorer** em modo **Administrador** ;

3\. Ao ser exibido a mensagem de alerta de segurança, clique em **Mais Opções** , e marque a opção **Sempre Instalar Software de 'TOTVS S/A';
**
4\. Reinicie o navegador e execute novamente o **Datasul 12**.
