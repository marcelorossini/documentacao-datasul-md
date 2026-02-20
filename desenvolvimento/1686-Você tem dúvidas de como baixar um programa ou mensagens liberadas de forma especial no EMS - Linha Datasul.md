FAQ: **1686-Você tem dúvidas de como baixar um programa ou mensagens liberadas de forma especial no EMS ?**

Produto:| Datasul
---|---
Versão:| 1

Sintoma

1686-Você tem dúvidas de como baixar um programa ou mensagens liberadas de forma especial no EMS ?

Causa

Você tem dúvidas de como baixar um programa ou mensagens liberadas de forma especial no EMS ?

Solução

Exemplo de Programas:
Todo programa liberado de forma especial deve ser baixado em uma estrutura de sub-diretórios igual ao ambiente de produção.

EMS2: Se você receber um programa CD9999.r, o mesmo deverá ser atualizado no sub-diretório CDP que deve ser criado dentro do seu diretório de teste(C:\TESTE\CDP).

EMS5: Se você receber um programa FGL999AA.r, o mesmo deverá ser atualizado no sub-diretório PRGFIN\FGL que deve ser criado dentro do seu diretório de teste(C:\TESTE\PRGFIN\FGL).

No propath não pode ser esquecido de informar o caminho para execução correta do programa.
Veja o exemplo:

Se o programa foi baixado no diretório "C:\TESTE", o propath deve ficar da segunite forma para execução do programa:

1\. c:\teste
2\. \\\vigoreli\exp204
3\. c:\dlc91
4\. c:\dlc91\gui

Exemplos de Mesagens:
Da mesma forma dos programas a mensagem liberada de forma especial deve ser baixada em uma estrutura de sub-diretórios igual ao ambiente de produção.

EMS2: É disponibilizado o arquivo MSG.D, o mesmo deve ser atualizado via sistema, no módulo de Menu\Tarefas\Importação\Importação mensagens, informar o local onde encontra-se o arquivo MSG.D e ativar a importação, todas as mensagens do EMS2 encontra-se neste arquivo.

EMS5: Se você receber a mensagem msg11999.r, a mesma deverá ser atualizada no sub-diretório MESSAGES\11, se a mensagem for a msg12999.r., a mesma deverá ser atualizada no sub-diretório MESSAGES\12, ou seja, os dois primeiros números é que determina em qual diretório a mensagem deve ser atualizada.
