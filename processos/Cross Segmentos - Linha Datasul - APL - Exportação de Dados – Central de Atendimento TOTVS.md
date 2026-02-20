# Cross Segmentos - Linha Datasul - APL - Exportação de Dados

20 de abril de 2022 às 10:15

**_![time.png](./imagens/ce8c6c392f82944c.png)_**Tempo aproximado para leitura:**00:01:05 min

Dúvida**
**Como exportar os dados do módulo**Aplicações e Empréstimos** para enviar para análise do suporte?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aplicações e Empréstimos (APL) – Versão 12

**Solução**
**Para exportar uma ou mais operações do**APL** para análise do suporte deve-se pressionar **Ctrl + Alt + X** **no menu do produto** ou ir em **Opções** \- **Executar Programa** e executar o seguinte programa: **prgint\ufn\ufn717aa.r**.

![Capturar.JPG](./imagens/f3bf43c2ca70b0a1.jpg)

1\. Ao executar o programa será apresentada a tela abaixo, onde deverá ser selecionado o módulo**Aplicações e Empréstimos** :

![Capturar.JPG](./imagens/d3b0e734a3e35815.jpg)

2\. Após selecionar o módulo **Aplicações e Empréstimos** , informar os dados da operação nos campos **Banco, Produto, Operação** e **clicar no botão Entra** para que a operação seja selecionada para a exportação:

![Capturar.JPG](./imagens/98d477db8459e333.jpg)

3\. Após informar os dados da operação, **informar o diretório** para onde serão gerados os arquivos, o usuário deve possuir permissão de gravação neste diretório:

![Capturar.JPG](./imagens/d1cea62a823cf121.jpg)

4\. Após informar o diretório, **clicar no botão Executar Lista![Capturar.JPG](./imagens/531e0783c72dfe08.jpg) **para efetuar a exportação.

5\. Ao clicar em **executar** , a operação começará a ser exportada, esta exportação poderá demorar um pouco devido a quantidade de movimentos da operação. No fim da exportação será apresentada a mensagem abaixo:

![Capturar.JPG](./imagens/8993c750d8096e89.jpg)

6. Após o término da exportação serão gerados cerca de 100 arquivos mais a planilha da operação.

Algumas vezes a planilha não é exportada, neste caso será necessário copiar o arquivo da planilha para este diretório manualmente.


![Capturar.JPG](./imagens/ac917257e4b50429.jpg)

7\. Depois disto,**compactar o diretório ems5_dump** que foi gerado:

![Capturar.JPG](./imagens/fb5ae03686cceb0b.jpg)

![Capturar.JPG](./imagens/7afde9f6653fec23.jpg)

8\. Depois de compactado **enviar o arquivo ems5_dump.zip** anexo ao chamado para análise.
