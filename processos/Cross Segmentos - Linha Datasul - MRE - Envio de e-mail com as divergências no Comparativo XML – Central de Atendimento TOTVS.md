# Cross Segmentos - Linha Datasul - MRE - Envio de e-mail com as divergências no Comparativo XML

2 de janeiro de 2023 às 15:45

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:20 min
**
Dúvida**
**Quais são os parâmetros para o envio de _e-mail_ com as divergências no **Comparativo XML NF-e?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**Ao utilizar o programa**html.mre.doctoComparativoXML - Comparativo XML NF-e** , o Sistema irá apresentar os documentos que possuem alguma divergência, geradas a partir da comparação das informações que constam no **XML** , com o que está no Sistema.

Desta forma, é possível enviar a listagem dessas divergências por _e-mail_ para os solicitantes, compradores e/ou para alguns endereços de _e-mail_ adicionais, conforme parametrização do programa **html.mre.comparative.Parameters - Parâmetros Comparativo XML**.

As configurações referentes ao servidor de envio de _e-mail_ são utilizados de **Configurações** > **Propriedades do Sistema** > **Propriedades E-mail**.
O remetente do _e-mail_ , será o usuário logado no Sistema no momento do disparo do _e-mail._ Este endereço de _e-mail_ será carregado do programa**CD1700 - Manutenção Usuário Materiais** e será verificado se o usuário possui o campo **Envia e-mail** marcado. Também poderá ser o endereço de _e-mail_ informado como **Remetente Padrão** nas **Propriedades E-mail** , caso este esteja informado.

![mceclip0.png](./imagens/116ca8d4546f8590.png)

Os destinatários do _e-mail_ dependerá de como está a parametrização no programa **html.mre.doctoComparativoXML - Comparativo XML NF-e**.

  * **Comprador** : ao ser marcado, será enviado _e-mail_ para o comprador da ordem de compra. Será carregado o endereço de _e-mail_ do programa **CD1700 - Manutenção Usuário Materiais** e também será verificado se o usuário possui o campo **Recebe e-mail** marcado.
  * **Solicitante:** ao ser marcado, será enviado _e-mail_ para o solicitante/requisitante da ordem de compra. Será carregado o endereço de _e-mail_ do programa **CD1700 - Manutenção Usuário Materiais** e também será verificado se o usuário possui o campo **Recebe e-mail** marcado.
  * **Envia e-mail adicional:** quando informado, será enviado _e-mail_ para o endereço citado. Há a possibilidade de informar mais de um endereço de _e-mail_ , basta separá-los por ponto e vírgula.
