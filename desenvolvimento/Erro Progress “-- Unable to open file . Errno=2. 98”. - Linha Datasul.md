FAQ: **Erro Progress “** Unable to open file: <file-name>. Errno=2. (98)”. **

Produto:| Datasul
---|---
Ambiente:| EMS 2
Versão:| 3

Sintoma

Erro Progress “** Unable to open file: <file-name>. Errno=2. (98)”.

Causa

O diretório informado para salvar determinado arquivo ou compartilhamento de impressora está incorreto.

** Para casos de arquivos, verifique se o arquivo informado na mensagem existe na área correspondente, faça o seguinte teste:

1 – No botão "Iniciar" (Windows), selecionar a opção "Executar", digitar um editor e o nome do arquivo em questão.

Por ex.: notepad c:\teste.txt (o arquivo deverá ser aberto no editor informado).

** Para casos de compartilhamento (impressora), executar os seguintes testes:

1 – No botão "Iniciar" (Windows), selecionar a opção "Executar", digitar o compartilhamento e clicar "Entre".

Por ex.:  [**\\\servidor1\Lase1**](<file://servidor1/Lase1>) (deverá ser aberta a janela Windows da fila de impressão da impressora em questão).

2 - Selecionar um arquivo texto qualquer e no "DOS" (cid), digitar:copy <caminho e nome do arquivo selecionado > <compartilhamento>.

Por ex.: copy c:\tmp\teste.lst[ ](<file://servidor1/Laser1>)[**\\\servidor1\Laser1**](<file://servidor1/Laser1>)(o arquivo selecionado deverá ser enviado para a impressora em questão).

Solução

Verificar, pelo sistema operacional (infraestrutura), as possíveis causas que estão impossibilitando a execução dos testes mencionados.
