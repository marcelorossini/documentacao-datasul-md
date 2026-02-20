Para geração de debug é necessário configurar a variável “FGLSQLREPLAY” da seguinte forma:

**FGLSQLREPLAY=1**

Na configuração do ambiente no totvsappserver.ini ficará, por exemplo, da seguinte maneira:

![](imagens/13b88b490f6c5dd2.jpg)

Nos ambientes é normal ter esta variável com ponto e vírgula (;) na frente, indicando que a linha está em comentário, ou seja, não vai ser executada.

Quando o ponto e vírgula (;) é retirado o debug é executado.

No caso de um debug executado, as informações de log ficam no arquivo totvsconsole.log.

Para o Logix o caminho do arquivo totvsconsole.log é totvs\logix\bin\appserver\totvsconsole.log.

Já para o Logix Update o caminho é totvs\logix\bin\appserver_upd\totvsconsole.log.
