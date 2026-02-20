# Cross Segmentos - Linha Datasul - GNRE - Parametrização do GNRe para emissão via TSS

1 de outubro de 2021 às 16:40

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:01:00 min**
**
**Dúvida**
**Como parametrizar/implantar a**GNRe - Guia Nacional de Recolhimento de Tributos Estaduais** para transmissão via **TSS - TOTVS Service SOA**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Guia Nacional de Recolhimento de Tributos Estaduais (GNRE) - Todas as versões

**Solução**
**Para emissão da**GNRe** , o **Datasul** utiliza o integrador padrão **TOTVS** , o **TSS** que contempla as integrações com os  _webservices_ de transmissão da **GNRe**.

Para os clientes que utilizam apenas o integrador **TSS** na emissão ou recebimento de **NFe - Nota Fiscal Eletrônica** ou **NFSe - Nota Fiscal de Serviço**Eletrônica** , e possui o programa **CD0403B - Configurações do TSS** devidamente parametrizado, o **TSS** receberá o **GNRe** automaticamente.

Para os clientes que utilizam outros integradores, como o **TC 2.0 - TOTVS Colaboração** da **Neogrid** , se faz necessário a configuração do **CD0360 - Parâmetros de Integração do Estabelecimento.** Esse deverá ser parametrizado o campo **Emissão GNRE** com a opção **TSS.**

![cd0360.jpg](./imagens/e9c1fa8e6d52bca0.jpg)

Assim, o programa **CD0403B - Configurações do TSS** será habilitado, permitindo ao usuário realizar as devidas parametrizações de _url_ , certificado digital, entre outros.

**![cd0403b.jpg](./imagens/300d933e2331af49.jpg)
**
