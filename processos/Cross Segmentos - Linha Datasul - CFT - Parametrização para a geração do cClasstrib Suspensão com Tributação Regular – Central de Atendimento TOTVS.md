# Cross Segmentos - Linha Datasul - CFT - Parametrização para a geração do cClasstrib Suspensão com Tributação Regular

16 de dezembro de 2025 às 10:38

![time.png](../imagens/a0abb816567a1d7a.png) Tempo aproximado para leitura: **00:02:50 min**

**Ocorrência**
Como realizar a parametrização para o cálculo de **cClasstrib** com **Suspensão** e **Tributação Regular** em notas da**Reforma Tributária?**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador de Tributos (CFT) - A partir da versão 12.1.2507.4

**Solução**
1\. Verifique se o Sistema esta atualizado nos **patchs** a seguir:

12.1.2503.**13**
12.1.2507**.7**
12.1.2511.**1**

Caso esteja com o **patch** anterior ao informado acima, será necessária a atualização do ambiente via **Console.** Essa atualização se faz necessária, devido a uma tratativa realizada para a correta geração dos valores referente ao grupo da **Tributação Regular** no cálculo dos tributos**CBS** e**IBS.**

No grupo do **cClasstrib da Tributação Regular** serão apresentadas as informações referente à tributação regular de uma operação, ou seja, como ela seria tributada caso não houvesse aplicação de uma condição resolutória, suspensiva.

2\. No programa **html.mre.relacClassTrib - Cadastro relacionamento cClassrib** , ao incluir o relacionamento para um **cClasstrib** onde, de acordo com a **Tabela de Código de Classificação Tributária do IBS e CBS** publicada no [Portal Nacional da NF-e](<https://www.nfe.fazenda.gov.br/portal/principal.aspx>) será necessário o envio da **Tributação Regular** , é apresentado o campo **cClasstrib regular** para preenchimento:

![cclass.png](../imagens/3e6619697e141ad4.png)

No exemplo do print, para a operação que será realizada o **cClasstrib** é o 550001, porém se esta operação fosse uma venda interna, o**cClasstrib** é o 000001. Então é este o **cClasstrib Regular** que será relacionado.

3\. No programa **Html.mft.taxConfigurator - Configurador de Tributos** foram disponibilizadas algumas fórmulas modelo, que podem ser utilizadas para o cálculo. O tipo da fórmula principal deverá ser conforme a operação que está sendo realizada, onde neste exemplo é o de Suspensão. Já a **Configuração do Tributo Encadeada** que precisa estar vinculada à **Configuração Principal** , deverá ser a fórmula para demonstrar como seria a operação caso não tivesse o benefício, ou seja, a tributação regular daquela operação.

![Formula.jpg](../imagens/75f2ee79574c443d.jpg)


A **Configuração de Tributo de Suspensão** disponibilizada de modelo possui a **Configuração de Tributo Encadeada** , na qual essa fórmula aplicará o cálculo para o **cClasstrib Regular**. Neste modelo, o cálculo a ser aplicado é o padrão, que corresponde ao **cClasstrib 000001**.

Caso essa **Configuração de Tributo Encadeada** não atenda a necessidade, por se tratar de um outro **cClasstrib Regular** , será necessário criar uma cópia dessa configuração modelo e ajuste das fórmulas.

4\. No **Cenário Fiscal** parametrizado para atender a esse **cClasstrib de Suspensão** , deverá ser relacionado para o cálculo dos tributos as Configurações de Suspensão:

![cenario_suspensão.png](../imagens/439091dfe00b745b.png)

5\. No cadastro **html-mft.relationshipTribute - Relacionamento x tributo** , deverá ser criado o registro com a informação da alíquota efetiva, para ser utilizado no cálculo:

![Relac Aliquota.jpg](../imagens/f70e537172e38d57.jpg)

Exemplo de como será gerado no **XML**

![](../imagens/b1e2f21ad4c51b71.png)

**Importante**
É de responsabilidade da empresa emissora da **NF-e** , a correta parametrização das informações dos novos tributos, garantindo o envio das informações no**XML** em conformidade com as Notas Técnicas e demais Legislações aplicáveis.

**Saiba mais**
Para mais informações referente ao grupo de **Tributação Regular** , acesse o **TDN** , opção**Pacote 22/09** : [Guia de Uso - Reforma Tributária - Faturamento](<https://tdn.totvs.com/pages/releaseview.action?pageId=948652139#cabecalho--1097917690>)

Para mais informações referente [Parametrização para a geração do cClasstrib para a tributação Regular com ZFM - Zona Franca de Manaus](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/35495885861655-Cross-Segmentos-Linha-Datasul-CFT-Parametriza%C3%A7%C3%A3o-para-a-gera%C3%A7%C3%A3o-do-cClasstrib-para-a-tributa%C3%A7%C3%A3o-Regular>)
