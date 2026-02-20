# Cross Segmentos - Linha Datasul - CMG - Exportação Dados Caixa e Bancos

20 de abril de 2022 às 14:13

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:00 min

Dúvida**
**Como exportar os dados do**módulo Caixa e Bancos** para enviar para análise do suporte?

**Ambiente**
**Cross Segmentos - Linha Datasul - Caixa e Bancos (CMG) – versão 12

**Solução**
**Para exportar uma ou movimentos do**CMG** para análise do suporte deve-se pressionar **Ctrl + Alt + X** **no menu do produto** ou ir em **Opções** \- **Executar Programa** e executar o seguinte programa: **prgint\ufn\ufn717at.r:**

![Capturar.JPG](../imagens/33382c1c74f67ccb.jpg)

1\. Selecionar o módulo **Caixa e Bancos** e a origem **Movimentos** ou **Layout** :

![Capturar.JPG](../imagens/5f20b7231fe9d1f9.jpg)

2\. Informar se a seleção é **Individual** ou em **Conjunto** :

![Capturar.JPG](../imagens/ebf3f90776b28ad1.jpg)

3\. Se for individual informar os campos da informação que será exportada:

![Capturar.JPG](../imagens/28aa09d5147f7fbc.jpg)

4\. Após informar os dados clicar em **Entra** para que a informação seja efetivamente selecionada para a exportação.
Após clicar em entra os campos podem ser preenchidos com outro registro e ao clicar em entra novamente, este novo registro também será selecionado. Assim, mesmo na opção **individual** é possível selecionar vários registros.

![Capturar.JPG](../imagens/890683bd87e920d3.jpg)

5\. Se a seleção for em conjunto, clicar em**Faixa de Seleção** e informar a faixa de seleção. Alguns exemplos de exportação:

Exportar todos os movimentos de uma determinada conta corrente:
Conta Corrente: **0123** até: **0123
** Data Movimento: **01/01/0001** até: **31/12/9999
** Sequência: **0** até: **99999**

**Exportar todos os movimentos de uma determinada faixa de datas:
Conta Corrente: ** até: **ZZZZZZZZZZZ
** Data Movimento: **01/01/2014** até: **31/01/2014
** Sequência: **0** até: **99999**

**6.![Capturar.JPG](../imagens/22c4d8ea7ab14e60.jpg)**

6\. Após efetuar a seleção, os movimentos devem constar no _grid_ conforme abaixo. Os movimentos que estão no _grid_ serão exportados:

![Capturar.JPG](../imagens/80527def56a5601d.jpg)

7\. Depois disto, informar o diretório onde serão geradas as informações:

![Capturar.JPG](../imagens/f82a73aa43425536.jpg)

8\. Para iniciar a exportação clicar no **botão Executar Lista** ![Capturar.JPG](../imagens/876c5f0bd66e0acf.jpg):

9\. Ao final da exportação será apresentada uma mensagem com o diretório onde foram gerados os arquivos:

![Capturar.JPG](../imagens/dd68d9c21f1dadd3.jpg)

9\. Serão gerados cerca de 100 arquivos:

![Capturar.JPG](../imagens/ab415bfc178875f8.jpg)

10\. Compactar este diretório:

![Capturar.JPG](../imagens/254859f29f9ed0f2.jpg)

11\. Enviar o arquivo compactado anexo ao chamado para análise:

![Capturar.JPG](../imagens/585373e818f2cae0.jpg)
