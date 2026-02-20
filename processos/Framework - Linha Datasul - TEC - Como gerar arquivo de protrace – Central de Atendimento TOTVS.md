# Framework - Linha Datasul - TEC - Como gerar arquivo de protrace

26 de janeiro de 2024 às 14:55

**![relogio.png](./imagens/83c6d6439ed61b2e.png)**Tempo aproximado para leitura:**00:01:23 min

Dúvida**
**Qual o procedimento para gerar o arquivo de**p**rotr** ace**?

**Ambiente**
**Framework - Framework (Linha Datasul) – Progress OpenEdge – Todas as versões

**Solução**
**Para gerar o arquivo do**protrace** , é necessário executar a rotina até apresentar o erro. Ao ser apresentado o erro, executar o seguinte procedimento:

1\. Execute o **proenv** , localizado no diretório de instalação do **Progress** abaixo do **diretório bin** _._ O **proenv** deve ser **executado como Administrador** _;_**
**2\. Acesse a tela do**Gerenciador de Tarefas** do **Windows;
** 3\. Acesse a aba **Processos;
** 4\. **Inclua a coluna PID;
** 5.**Localize o processo do Progress** que está executado;
6\. **Retorne até o proenv** **e digite** o comando __**progetstack** procedido do número do **PID** identificado no passo anterior.

Será gerado um arquivo denominado **protrace.número_PID** alocado no diretório temporário da sessão do **Progress**.

**Importante**
Para identificar o diretório temporário de sessão do seu **Progress** , abra o **Procedure Editor - _edit.p** e execute o comando a seguir:
[code]
    FILE-INFO:FILENAME = ".".
    MESSAGE FILE-INFO:FULL-PATHNAME
     VIEW-AS ALERT-BOX INFO BUTTONS OK.
[/code]
