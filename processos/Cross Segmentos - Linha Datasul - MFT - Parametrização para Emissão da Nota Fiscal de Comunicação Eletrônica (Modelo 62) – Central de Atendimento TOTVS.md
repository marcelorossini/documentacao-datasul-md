# Cross Segmentos - Linha Datasul - MFT - Parametrização para Emissão da Nota Fiscal de Comunicação Eletrônica (Modelo 62)

5 de fevereiro de 2026 às 10:46

![time.png](../imagens/c664e9defc5de491.png) Tempo aproximado para leitura: **00:03:30 min**

**Dúvida**
Como parametrizar o ambiente para permitir a emissão da **NFCom - Nota Fiscal de Comunicação Eletrônica, modelo 62**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador de Tributos (CFT) – A partir da versão 12.1.2507.4

**Solução**
Para que os novos campos sejam demonstrados nas telas, a função **integ-nfcom** deve ser ativada pelo programa **CD7070**.

Para o envio automático da**NFCom** ao efetivar a Nota Fiscal é necessário ativar também a função **integ-nfcom-auto** via **CD7070** , caso contrário, a nota deve ser enviada manualmente no **Monitor da NFCom**. A integração via **RPW** ainda não está disponível, e o programa**FT0910 - Geração Manual NF-e** não atende a **NFCom**.

Siga o passo a passo abaixo para parametrizar o ambiente, habilitar, e parametrizar a emissão da **NFCom**.

1\. Acesse o programa **CD0360 - Parâmetros de Integração do Estabelecimento** , no campo**Emissão NFCom** , selecione a opção**TSS**. No momento, a integração da **NFCom** será realizada apenas via **TSS**.

![cd0360.jpg](../imagens/c2e68e3702cfd705.jpg)


2\. No programa **FT0114 - Consulta Série x Estabelecimento** , marque o parâmetro **Emite Nota Fiscal Fatura de Serviço de Comunicação - NFCom**. Isso habilitará a série e o estabelecimento para emitir notas modelo 62.

![ft0114.jpg](../imagens/9bc42c57857acecf.jpg)


3\. No programa **CD0403B - Configurações do TSS** , guia **NFCom** configure o**TSS** para emissão da **NFCom**.

![CD0403b.jpg](../imagens/818651f516118f76.jpg)


4\. No programa**CD0704 - Manutenção de Clientes** , no campo **Tipo de Assinante** , selecione o tipo de assinante correspondente ao cliente/assinante.

![cd0704_tp-assin.jpg](../imagens/c3fe5e7c24482a38.jpg)


5\. Clique no botão **Contratos NFCom** , que abrirá o programa **CD0714 - Atualização Contratos NFCom** , e inclua o contrato relacionado ao cliente/assinante **NFCom**.
A funcionalidade permite associar múltiplos contratos a um mesmo cliente, sendo obrigatória a existência de ao menos um contrato vigente para que**NFCom** possa ser emitida.

![cd0714.jpg](../imagens/b2a22610eb64e45d.jpg)


6\. No **programa CD0903 - Atualização Itens Faturamento** , na guia **Extras** , informe o código de classificação para **NFCOM** no campo **NFCom (cClass)**.
Quando o item estiver marcado com a opção **Sem CST p/ICMS** , a natureza de operação deverá ser isenta de ICMS.
Durante o cálculo da **NFCom** , o valor de isenção será demonstrado, porém as _tags_ correspondentes ao grupo de **ICMS** não serão geradas no **XML**.

![cd0903.jpg](../imagens/f20895f0601a8ddf.jpg)


7\. Foram criadas duas configurações no programa **html-mft.taxConfigurator,** opção **Tributos** para atender os novos tributos:

  * **FUNTTEL - Fundo para o Desenvolvimento Tecnológico das Telecomunicações:** alíquota de 0,5%;

  * **FUST - Fundo de Universalização dos Serviços de Telecomunicações:** alíquota de 1%;


![funttel.jpg](../imagens/7dccecc5e5ba190a.jpg)![fust.jpg](../imagens/957a0aed6d533755.jpg)

Caso haja necessidade podem ser criadas novas configurações, a alíquota a ser utilizada para o cálculo será a informada na tela campo **Alíquota do Tributo**.
Para o Tributo do tipo **FUNDO** é necessário informar a Sigla para que seja possível diferenciar os tipos de tributos no cálculo da Nota, no caso das fórmulas já liberadas a Sigla já consta.
A sigla é habilitada apenas para o tipo de tributo **FUNDO** , e apenas na versão**HTML** do configurador de Tributos. Sendo assim para geração correta dos valores para **FUNTTEL** e **FUST** é necessário utilizar a versão **HTML**.

8\. No programa **html-mft.taxConfigurator,** opção **Fórmula do Tributo** , foi liberado um cálculo padrão para a Base e para o valor do tributo:

![formula 1.png](../imagens/462f3fa70042f233.png)


![formula 2.png](../imagens/1f0a79b4536ba627.png)


8\. No programa **html-mft.taxConfigurator,** opção **Cenário Fiscal,** informe duas vezes o tributo **FUNDO** cada um com a sua respectiva fórmula:

![configtrib.png](../imagens/8148cc4fe4cb92f1.png)

**Saiba mais**
Para mais informações referente a essa operação, acesse os _links_ :
[Orientações Consultoria de Segmentos - NFCom (Nota Fiscal de Comunicação Eletrônica)](<https://tdn.totvs.com/pages/releaseview.action?pageId=955485933>)
[DT NFCom - Nota Fiscal Fatura de Serviço de Comunicação Eletrônica](<https://tdn.totvs.com/pages/releaseview.action?pageId=947299206>)
