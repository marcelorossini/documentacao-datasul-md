# Framework - Linha Datasul - TEC - Parâmetro sessão cliente inp - Input Characters

19 de março de 2024 às 14:08

![time.png](./imagens/484357db8652ce4c.png) Tempo aproximado para leitura: **00:01:17 min

**Ocorrência**
**Na compilação apresentou a mensagem**More than 15000 characters in a single statement--use -inp parm. (135)**
**
**Ambiente**
**Framework - Framework (Linha Datasul) - Sessão Cliente - Versão 12

**Causa
** No arquivo **.pf** que o compilador utiliza não tinha o parâmetro **-inp** parametrizado.

**Solução
** O parâmetro **-inp** define o tamanho do **buffer** de memória utilizado para armazenar cada comando **ABL**. Para o produto **Datasul** convencionamos o valor de **32000**. Ele é definido no arquivo .pf que a aplicação utiliza.

Em algumas situações na compilação, realizar um teste compilado apenas um programa ou reduzindo a quantidade.

**Saiba mais**
Informações adicionais referente ao parâmetro **inp** em:
[Framework - Linha Datasul - TEC - Parâmetro sessão cliente inp - Input Characters](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360033893294-Framework-Linha-Datasul-TEC-Par%C3%A2metro-sess%C3%A3o-cliente-inp-Input-Characters>)
[ABL program fails to run due low -inp value](<https://community.progress.com/s/article/ABLProgramFailsToRrunDueLowinpValue>)
[More than < value > characters in a single statement--use -inp parm. (135)](<https://community.progress.com/s/article/4876>)
[Does the r-code of an application need to be recompiled when using the client session startup parameter -inp?](<https://community.progress.com/s/article/000054484>)
