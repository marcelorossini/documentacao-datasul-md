FAQ: **Ao instanciar objetos no DDK, ocorre um erro pela falta da include "okbar.i".**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| 2

Causa

Falta a extração das includes existentes no arquivo “adecomm.pl”.

Solução

Para corrigir o erro: <"adecomm\okbar.i" não foi encontrado. (293)> solicitamos que, por favor, sejam executados os seguintes passos:

1.) Criar a pasta "ADECOMM" dentro do: <diretório de instalação do Progress>\SRC2.

2.) Abrir uma sessão DOS e por meio do prompt de comando acessar o diretório de instalação do Progress.

3.) Certificar-se de que a variável de ambiente DLC está informada corretamente. Para fazer essa verificação, digitar o seguinte comando: set DLC.

4.) Se a variável DLC não está informada corretamente, executar esse procedimento usando o comando: set DLC=<diretório de instalação do Progress>.

5.) Depois, por favor acessar o diretório: <diretório de instalação do Progress>\SRC.

6.) Por último, executar o seguinte procedimento: %DLC%\bin\prolib adecomm.pl -extract adecomm\okbar.i

Depois de executar os procedimentos citados, por favor, verificar se nos subdiretórios SRC\ADECOMM dentro do diretório de instalação de Progress estão as includes referentes a esta biblioteca.
