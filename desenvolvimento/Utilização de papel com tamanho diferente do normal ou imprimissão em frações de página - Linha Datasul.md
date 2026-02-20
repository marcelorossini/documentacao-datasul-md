FAQ: **Utilização de papel com tamanho diferente do normal ou imprimissão em frações de página**

Produto:| Datasul
---|---
Ambiente:| EMS 2
Versão:| 1

Sintoma

Utilização de papel com tamanho diferente do normal ou imprimissão em frações de página

Causa

Utilização de papel com tamanho diferente do normal ou imprimissão em frações de página

Solução


Problema:
Uso de um papel com tamanho diferente do normal ou deseja imprimir em frações de página (Ex: meia página)

Solução:

A impressora possui informação de que a folha que esta utilizando tem 66 linhas, para verificar isto gere o relatório em arquivo, e abra-o no EDIT do DOS, verifique na linha onde especificou o tamanho de página, que normalmente é 64 existe o comando para quebra de página que é uma bolinha com uma cruz embaixo (símbolo de feminino), este comando avisa a impressora para saltar para a próxima página, como a impressora esta configurada para uma página de 66 linhas salta duas linha e inicia a impressão novamente.
Existem duas soluções possíveis para este problema:

1) Definir o número de linhas por página (isto é feito no programa de manutenção de Layout) em 0, desta forma o sinal de quebra não será gerado, fazendo com que o programa assuma o controle do tamanho da folha, ou informe o número de linhas da página.

2) Enviar junto aos comando de inicialização da impressora um comando que seta na impressora um tamanho de página diferente de 66, em impressoras do tipo esc/p o comando é: 27 67 X onde X é o número de linhas na página.


by Micheli
