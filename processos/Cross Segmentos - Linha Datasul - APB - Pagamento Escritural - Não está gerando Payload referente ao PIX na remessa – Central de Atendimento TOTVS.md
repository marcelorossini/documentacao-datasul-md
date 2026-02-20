# Cross Segmentos - Linha Datasul - APB - Pagamento Escritural - Não está gerando Payload referente ao PIX na remessa

11 de setembro de 2025 às 10:44

![time.png](./imagens/2138fbf79e5050fe.png) Tempo aproximado para leitura: **00:01:20 min**

**Dúvida**
Foi informado código Payload referente ao PIX no item do borderô, porém está gerando informação em branco no arquivo remessa. Como proceder?

![i1.png](./imagens/9571522f6066de0b.png)![i2.png](./imagens/7ba60a2ee82c5283.png)


**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
Para que possa ser gerado o **Payload** do PIX corretamente no arquivo remessa, será necessário ler **QrCode** do documento utilizando **BarCode** ou copia e cola e, relacionar ao item na **Manutenção Borderô do AP - prgfin\apb\apb710aa.r**.

![i3.jpg](./imagens/f8ccbc24733c8dcd.jpg)![image \(1\).png](./imagens/ca1f257ff1c7f9f7.png)

**Saiba mais:**
Para mais informações referente a ferramente BarCode, consulte o link [Cross Segmentos - Linha Datasul - APB - Barcode_scan - Como fazer a leitura de QR Code em tela?](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/32852221932951-Cross-Segmentos-Linha-Datasul-APB-Barcode-scan-Como-fazer-a-leitura-de-QR-Code-em-tela'>)
