Situação:
Ao executar a rotina "importacaoByYou.bat" é apresentando em tela a mensagem: Numero de cursores excedido.

Investigação:

Na instalação do Oracle o valor deste parâmetro geralmente é baixo.
Para identificar o valor, acesse o sqlplus e digite o comando:

show parameter open_cursors

Neste cliente o valor estava bem baixo, menor que 1000.

Solução:

Aumentamos o valor deste parâmetro para 60000.

Para alterá-lo acesse o sqlplus e digite o comando:

alter system set open_cursors = novo_valor scope=both;

Após esta alteração o processo de inicialização foi realizado com sucesso.
