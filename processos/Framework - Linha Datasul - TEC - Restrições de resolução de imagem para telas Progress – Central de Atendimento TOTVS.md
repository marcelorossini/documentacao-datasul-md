# Framework - Linha Datasul - TEC - Restrições de resolução de imagem para telas Progress

6 de fevereiro de 2024 às 10:47

![time.png](../imagens/578296cfee7399b5.png) Tempo aproximado para leitura:**00:01:50 min**
**
**Ocorrência**
**Na execução de telas**Progress** ocorre o erro **BROWSE br-server does not fit in parent FRAME F-Main 6491.
**
**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge – Todas as versões

**Causa
** A ocorrência **6491** indica que o campo identificado na mensagem a ser apresentada não cabe na tela, resultante de alguma parametrização diferenciada na resolução de vídeo.

**Solução**
**Para esta situação, a origem do erro pode ocorrer devido a várias origens distintas, sendo assim, abaixo relacionado algumas destas possibilidades:

1\. Revise os fontes utilizados, bem como o tamanho dos fontes parametrizados no arquivo **.ini** respectivo ao produto executado. Segue relação padrão expedida com o produto:
[code]
    font0=FixedSys
    font1=MS Sans Serif, size=8
    font2=Courier New, size=8
    font3=Courier New, size=8
    font4=MS Sans Serif, size=8
    font5=MS Sans Serif, size=10
    font6=MS Sans Serif, size=8, bold
    font7=MS Sans Serif, size=8
    font8=Courier New, size=10, bold
    font9=Courier, size=10
    font10=MS Sans Serif, size=8
    font11=MS Sans Serif, size=8
    font12=MS Sans Serif, size=8, bold
    font13=Tahoma, size=12 bold
    font14=MS Sans Serif, size=8 underline
    font15=MS Sans Serif, size=8, bold underline
[/code]

2\. A partir do **Windows 7,** o Sistema Operacional possui a opção **Ampliar ou reduzir texto e outros itens** , neste caso a definição deverá estar em **100%** ;

3\. Desmarque a opção **Let me choose one scalling level for all my displays,** localizada na mesma tela do parâmetro do item **2**.

4\. Em algumas situações foi necessário alterar as **configurações de DPI para o Aplicativo prowin32.exe** , conforme detalhamento das telas abaixo:

![](../imagens/09ab97bbe3c8336c.png)
