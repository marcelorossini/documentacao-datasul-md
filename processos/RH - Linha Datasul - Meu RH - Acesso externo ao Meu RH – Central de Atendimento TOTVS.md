# RH - Linha Datasul - Meu RH - Acesso externo ao Meu RH

3 de junho de 2025 às 22:14

![time.png](./imagens/8825a5f9b20d5a01.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Como liberar o**Meu RH** para acesso fora da rede da empresa?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Solução**
**Para ter acesso ao aplicativo**Meu RH** de fora do ambiente corporativo, é necessário disponibilizar um acesso externo ao servidor para que os funcionários consigam acesso fora da rede interna.
Para acesso externo ao **Meu RH** , devem ser liberados os contextos **/html-hcm** , **/totvs-login** e **/api** do **Tomcat** no **Proxy Reverso**. Isso é necessário para acessar o aplicativo **Meu RH** a partir de dispositivo móvel em rede externa.

**Saiba mais**
As orientações sobre configuração de **Proxy Reverso** podem ser consultadas nos artigos:
[Framework - Linha Datasul - TEC - Configuração de Proxy Reverso para o Datasul for THF utilizando Apache](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360046255573>)
[Framework - Linha Datasul - TEC - Configuração de Proxy Reverso para os Portais do Datasul for THF utilizando IIS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500003165101>)
