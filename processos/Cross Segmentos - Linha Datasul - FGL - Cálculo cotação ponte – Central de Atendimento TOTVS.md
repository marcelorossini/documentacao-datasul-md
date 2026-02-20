# Cross Segmentos - Linha Datasul - FGL - Cálculo cotação ponte

22 de outubro de 2021 às 10:36

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:03:25 min**
**
Dúvida**
**Como é calculada a**cotação ponte**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução
** Para as moedas parametrizadas dentro do conceito de **cotação ponte** o Sistema determina a cotação através da divisão do valor da cotação do dia da moeda X pelo valor da cotação do dia da moeda Y.

Considerando a definição do campo **Armazena** das finalidades econômicas cadastradas no programa **UTB077 - Manutenção Finalidades Econômicas (prgint/utb/utb077aa.r)** como:

**![utb077-armazena2.jpg](./imagens/06d19d9a72f7842f.jpg)**

Ao realizar um lançamento de 10.805,71 em 13/01/2020, moeda **Euro** no módulo **ACR - Contas a Receber** o Sistema utiliza a **cotação ponte** entre as moedas **Euro** e **Dólar.**

**![2.png](./imagens/bd34f48124a82bd5.png)**

Realiza a divisão da cotação informada no programa **UTB061 - Matriz Cotações das Paridades** **(prgint/utb/utb061aa.r)** , paridade **Real** \- **Dólar** e **Real** \- **Euro** na data do lançamento:

**![4.png](./imagens/bd98587ebc643493.png)**

**![3.png](./imagens/9f66f32df8d8398a.png)**

**![5.png](./imagens/3f1a50fa4a9ee64b.png)**

Fórmula de cálculo aplicada:

**![](https://totvssuporte.zendesk.com/attachments/token/6XmeAapXvYIqwLGKHIuGANgsC/?name=inline720683622.png)**

No programa **FGL206 - Consulta Item Lançamento Contábil (prgfin/fgl/fgl/206aaa.r)** apresenta o valor das apropriações controladas no módulo, em destaque o valor da apropriação em **Dólar** e taxa aplicada do exemplo detalhado acima.
No programa **FGL205 - Consulta Lançamento Contábil (prgfin/fgl/fgl/205aaa.r)** destaca o item do lançamento em **Euro** , como a finalidade é definida como não armazena, não são criadas apropriações contábeis neste **Indicador Econômico**.

![6.png](./imagens/8a824a30fe0a0d2f.png)

A conferência dos valores pode também ser realizada por intermédio dos relatórios:
**-** **FGL307ab - Balancete (prgfin/fgl/fgl307ab.r)** e
**-**FGL304ad - Razão (prgfin/fgl/fgl304ad.r)
** Na opção **Mais** na tela principal dos programas é possível selecionar as **Finalidades Base** e **Converte** para apresentação dos valores no relatório.

![7.png](./imagens/0a8a1b933a69df57.png)

**Saiba Mais
** Como parametrizar [Cross Segmentos - Linha Datasul - FGL - Cotação Ponte](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360037570754>)
