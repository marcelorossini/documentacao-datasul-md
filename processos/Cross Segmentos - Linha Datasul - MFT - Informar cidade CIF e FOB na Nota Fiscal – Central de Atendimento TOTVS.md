# Cross Segmentos - Linha Datasul - MFT - Informar cidade CIF e FOB na Nota Fiscal

26 de janeiro de 2026 às 14:21

_**![time.png](./imagens/1a6cae2169c9677b.png)**_ Tempo aproximado para leitura:**00:01:40 min**

**Dúvida**
Como informar cidade **CIF** e **FOB** na**Nota Fiscal**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões

**Solução**
Na geração da nota fiscal o Sistema verifica o campo **Cidade CIF** do programa **FT4003B - Cálculo de Notas Fiscais**. Ao digitar a nota manual ou o pedido de venda, o programa verifica o campo **Cidade CIF** do endereço previamente cadastrado no programa **CD0705A - Endereços Entrega/Coleta**.

![01.jpg](./imagens/4147052ad8a43144.jpg)![02.jpg](./imagens/fc7ee55deecd4aa5.jpg)


**1.** Se este campo estiver preenchido com qualquer informação ou mesmo pontuação, o tipo de frete é **CIF -** **Cost, Insurance and Freight.** Neste caso, a _Tag_ **modfrete** no arquivo **XML** é gerada com o código **0 - Emitente** , e o valor será impresso no **DANFE - Documento Auxiliar da Nota Fiscal Eletrônica** ;
**2.** Se o campo estiver em branco então o tipo de frete é **FOB - Free on Board**. Neste caso, a _Tag_ **modfrete** no arquivo **XML** é gerada com o código **1 - Dest/Rem** e o valor também será impresso no **DANFE**.

Existe ainda outra forma de parametrizar a modalidade de frete, que é preencher a informação no campo **Modalid Frete** , localizado logo abaixo do campo **Cidade CIF** , tanto no **CD0705A** quanto no **FT4003B**. Se aquele campo for preenchido é o que será considerado para gerar a informação na _Tag_ **modfrete**. Se estiver em branco, o Sistema considera a regra acima, do campo **Cidade CIF**.

**Importante**
Vale ressaltar que esta informação pode ser alterada no momento da implantação do pedido no **PD4000** ou cálculo da Nota Fiscal, Pedido e/ou Embarque, no programa **FT4003b**. Então, possuir a **Cidade CIF** parametrizada no endereço padrão não indica que obrigatoriamente o pedido/nota será**CIF** , pois caso esta informação seja apagada manualmente no momento da implantação, então o tipo de frete passará a ser **FOB**.

**Saiba mais**
Caso tenha dúvidas em relação as demais modalidades de frete, gentileza acessar o  _link_ : [Cross Segmentos - Linha Datasul - NFE - Parametrização para gerar a modalidade de frete no arquivo Xml](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025941731-DS-NFE-Parametriza%C3%A7%C3%A3o-para-gerar-a-modalidade-de-frete-no-arquivo-Xml>)
