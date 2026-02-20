FAQ: **Como executar o teste de impressão pelo DOS?**

Produto:| Datasul
---|---
Ambiente:| EMS 2
Versão:| 2

Solução

Seguem os procedimentos para a realização do teste:

1. Para um relatório onde é apresentada alguma anomalia, executá-lo e, na pasta Impressão, selecionar o destino "Impressora";

2. Na tela para seleção da impressora x layout, selecionar a impressora e o layout em questão e marcar o campo "Imprimir em arquivo", informando um diretório e um nome de arquivo;

3. Clicar Ok e em Executar. O relatório com os códigos de impressão será gerado no diretório informado. Este arquivo não deverá ser aberto e salvo, pois os caracteres de impressão perderão sua função, passando a ser só caracteres texto.

4. Acessar o prompt de DOS (cmd) e digitar os comandos conforme o exemplo seguinte:  copy c:\teste.txt [**\\\teste\laser-1**](<file://teste/laser-1>) onde:* "[**\\\teste**](<file://teste/>)" é o nome do IP da máquina onde está instalada a impressora fisicamente e "\laser-1" é o nome do compartilhamento da impressora;* c:\teste.txt é o caminho e o nome do arquivo a ser impresso (informados no item 2).
