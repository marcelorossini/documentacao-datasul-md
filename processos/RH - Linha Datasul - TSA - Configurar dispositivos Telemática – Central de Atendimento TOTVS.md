# RH - Linha Datasul - TSA - Configurar dispositivos Telemática

13 de outubro de 2022 às 10:33

![relogio.png](../imagens/52bb5f72cafe82d9.png) Tempo aproximado para leitura: **00:01:30 min
**
Dúvida**
**Como configurar dispositivos**Telemática**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança e Acesso (TSA) - Versão 12

**Solução
** Realize o cadastro do dispositivo no **TSA - TOTVS Segurança e Acesso** , no menu **Manutenção,** na opção**Dispositivo**.

Os dispositivos **Telemática** aceitam somente doze dígitos no **crachá**.

Abra o arquivo **devices.xml** localizado em**...\totvs\tsa\integrador\server\conf**.

Na _tag_**DeviceNumber** , deverá cadastrar o mesmo código informado no cadastro do dispositivo no **TSA,** conforme exemplo abaixo:

![image2016-7-29_9_42_9.png](../imagens/733d9aea7067d17b.png)

![image2016-7-29_9_48_16.png](../imagens/a5647c175dd39a3e.png)

Para dispositivos **Telemática** , basta que apenas um dispositivo seja informado no **devices.xml** para que o Sistema funcione, ou seja, no caso de existir mais dispositivos, não precisa incluir no **devices.xml**.

Abra o arquivo **tsa.properties** localizado em ..**.\totvs\tsa\integrador\server\conf.**

A partir da linha **108** , configure as informações de banco de dados da **Telemática** , com o tipo do banco, **schema** , **servidor** , **porta** **usuário** e **senha** conforme exemplo abaixo:

![image2016-7-29_9_51_30.png](../imagens/6f3a76374a11e51b.png)

Neste mesmo arquivo, na linha **100** , configure o diretório de acesso ao**Conex** com barras duplas, conforme exemplo abaixo:

![image2016-7-29_9_50_12.png](../imagens/93ec121bbca1315c.png)

Após isso, será necessário que os dispositivos estejam _online_ no **Conex** , para o correto funcionamento.

Reinicie o serviço de integração para efetivar as alterações e realize os testes.

Para versões superiores a **TSA 12.1.5** , o cadastro do dispositivo é feito somente no **TSA** , não precisando mais alterar o **devices.xml.**
