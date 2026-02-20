# Cross Segmentos - Linha Datasul - MEC - Exportação de dados do Câmbio

28 de junho de 2021 às 11:08

**Dúvida
** Como exportar os dados do **módulo Câmbio** para enviar para análise do Suporte?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Câmbio (MEC) - Versão 12

**Solução
** 1\. Para exportar um ou mais contratos para análise do Suporte deve-se pressionar **Ctrl + Alt + X** no menu do produto ou ir em **Opções** \- **Executar Programa** e executar o seguinte programa: **prgint\ufn\ufn717aa.r**.

![Capturar.JPG](./imagens/f705e46b2f4f9f06.jpg)

2\. Ao executar o programa será apresentada a tela abaixo, onde deverá ser selecionado o módulo**Câmbio** :

![Capturar.JPG](./imagens/73faf19f0b2bbb9d.jpg)

3\. Após selecionar o módulo **Câmbio** , selecione o tipo de contrato **Cambial Importação, Cambial Exportação, Contrato Importação ou Contrato Exportação** :

![Capturar.JPG](./imagens/7337aa634dc9db5c.jpg)

4\. Informe os dados do contrato nos campos demonstrados para o tipo de contrato selecionado e e clique no botão **Entra** para que a operação seja selecionada para a exportação:

![Capturar.JPG](./imagens/cd3106c310083eff.jpg)

5\. Após informar os dados do contrato, informe o **diretório** para onde serão gerados os arquivos. O usuário deve possuir permissão de gravação neste diretório:

![Capturar.JPG](./imagens/9ed0764b15e409ac.jpg)

6\. Após informar o diretório, clique no botão **Executar Lista![Capturar.JPG](./imagens/6ae7347b9c8b491d.jpg) **para efetuar a exportação.

7\. Ao clicar em **executar** , a operação começará a ser exportada, esta exportação poderá demorar um pouco devido às informações do contrato. No final da exportação será apresentada a mensagem abaixo:

![Capturar.JPG](./imagens/3ee95360d08d0a1a.jpg)


8\. Após o término da exportação, serão geradas cerca de **2 a 3 pastas** aproximadamente, necessárias para análise:

![](http://tdn.totvs.com/download/attachments/272705246/image2017-4-6%2018%3A45%3A32.png?version=1&modificationDate=1491515881000&api=v2)

9\. Depois disto, compactar o diretório**ems5_dump** que foi gerado:

![](http://tdn.totvs.com/download/attachments/272705246/image2016-2-29%209%3A27%3A42.png?version=1&modificationDate=1491515881000&api=v2)

**![](http://tdn.totvs.com/download/attachments/272705246/image2017-4-6%2018%3A55%3A52.png?version=1&modificationDate=1491515881000&api=v2)**

10\. Depois de compactado enviar o arquivo **ems5_dump.zip** anexo no ticket para análise.
