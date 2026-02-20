# Framework - Linha Datasul - FRW - Falta de include okbar.i no DDK

8 de julho de 2021 às 09:14

_**![time.png](../imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura: **00:01:16 min**
**
**Ocorrência**
**Ao instanciar objetos no**DDK - Datasul Developement Kit** , ocorre o erro **adecomm\okbar.i não foi encontrado. (293).**

**Ambiente**
**Framework - Framework (Linha Datasul) – Development Kit (DDK) – Versão 12

**Causa
** Falta a extração das **includes** existentes no arquivo **adecomm.pl**.

**Solução**
**Para correção do erro, efetue o procedimento:

1\. Crie a pasta **adecomm** abaixo de **< diretório de instalação do Progress>\src;

**2\. Execute o **Terminal** **do Windows** , utilizando o comando **cmd;
**
3\. Certifique-se de que a variável de ambiente **DLC** está informada corretamente. Para fazer essa verificação, digite o comando: **set DLC**. Caso não esteja correta, execute o comando:
[code]
    set **DLC** =<diretório de instalação do **Progress** >
[/code]


4\. Acesse o diretório **< diretório de instalação do Progress>\src;**

5\. Execute o comando:
[code]
    %DLC%\bin\prolib adecomm.pl -extract adecomm\okbar.i
[/code]


Depois de executar os procedimentos citados, verifique se na pasta **< diretório de instalação do Progress>\src**\adecomm** estão as **includes** referentes a esta biblioteca.
