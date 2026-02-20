# Cross Segmentos - Linha Datasul - CFT - Atualização das Configurações e Fórmulas no Configurador de Tributos

29 de outubro de 2021 às 11:08

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Como atualizar as configurações e fórmulas liberadas no**Configurador de Tributos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador de Tributos (CFT) - Versão 12

**Solução**
**Algumas informações como tipos de tributos, fórmulas e configurações de tributos são carregadas automaticamente nas tabelas do**Configurador de Tributos** na primeira execução do programa de consulta destas informações.

Por este motivo, sempre que for liberada uma nova fórmula ou configuração de tributo, solicitamos que seja executado o programa **CD0752con** **– Consulta de Configurações de Tributos** , que atualizará automaticamente todas as tabelas do **Configurador de Tributos**.

O programa** CD0752con** pode ser executado de duas formas:

  1. Pela opção de execução de programas:
No menu principal, selecionar a opção **Executar Programa**.
No campo **Programa** informar o valor **cdp/cd0752con.r**.
  2. Pelo menu:
Na caixa de pesquisa de programas informar o valor **configuração de tributos**.
Clicar sobre a opção **Consultas** e executar o programa **Configuração de Tributos** exibido na lista de programas.


O Sistema deverá abrir a janela do programa **CD0752con** permitindo a navegação nas **Configurações de Tributos** que foram carregadas automaticamente.

O programa **CD0752con** também gera automaticamente as opções do**Configurador de Tributos** no menu **Processos**.
