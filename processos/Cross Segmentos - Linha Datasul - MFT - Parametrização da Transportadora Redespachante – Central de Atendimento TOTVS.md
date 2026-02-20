# Cross Segmentos - Linha Datasul - MFT - Parametrização da Transportadora Redespachante

7 de dezembro de 2022 às 10:53

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:**00:01:50 min** _
**
**_**Dúvida**
**Como parametrizar a transportadora redespachante para gerar na nota fiscal?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões

**Solução
** No Datasul é possível trabalhar com múltiplos redespachantes e com um único redespachante. Para utilizar múltiplos redepachantes, é necessário utilizar a integração com o módulo **GFE - Gestão de Frete Embarcador**. Para informar um único redespachante não é necessário esta integração.

**Múltiplos Redespachantes
** 1\. Acesse o programa **CD0089 - Parâmetros de Integração GFE** e marque o campo **Admitir múltiplos redespachantes** na pasta **Faturamento**.

![01.png](./imagens/209277be793a007b.png)

2\. No programa **PD4000 - Implantação Pedidos** será habilitado o botão **Redespachantes** na pasta **Complementos** , no qual será aberto o programa**CD0435** para digitação:

![02.png](./imagens/3108f8772c816884.png)

Nos programas: **FT4001 - Cálculo de Embarques** , **FT4002 - Faturamento de Pedidos** e **FT4003 - Cálculo de Notas Fiscais** , também será habilitado o botão **Redespachantes** no programa **FT4003B - Cálculo de Notas Fiscais** , pasta **Transporte** para digitação:

![03.png](./imagens/d3100bffcf850256.png)

3\. Após o cálculo da nota, consulte a informação no programa **FT0904 - Consulta Notas Fiscais** , pasta **Inform 2** no botão **Redespachantes** :

![04.png](./imagens/e95c1519f1461e2c.png)

4\. A sequência 1 é sempre o transportador principal. Se houver mais de um registro, estes serão considerados como redespachante. Se existir o redespachante na nota fiscal, no momento do cálculo da nota vai gravar automaticamente a mensagem referente a transportadora redespachante nas observações da nota, que será gerado na _Tag_**InfCpl** do **XML** :

![06.png](./imagens/3b30076d57be12ee.png)

Conforme exemplo citado acima, no **XML** gerou como redespachante o Luiz, que refere-se a sequência 2 do programa **CD0435** :

![07.png](./imagens/c187af6f9cde4154.png)

**
Único Redespachante
** 1\. Acesse o programa **PD4000** e informe o redespachante no campo **Transp Redesp** :

![01.jpg](./imagens/8b0101cdf9b0a266.jpg)

2\. Ao gerar a nota fiscal também vai gerar a informação no **XML** na _Tag_ **InfCpl** , da mesma forma que é feito para múltiplos redespachantes:

![02.jpg](./imagens/6c322b4e9d393797.jpg)
