Situação:

Após atualizar LS e LC no Linux, a mensagem abaixo é apresentada:
### License Server Not Active ###

Solução 1:

Arquivo de licenças (totvslic.key) não estava no diretório. Após colocar o arquivo no diretório e reiniciar os serviços, o problema foi corrigido.


Solução 2:

Havia outro License Controller sendo executado na mesma porta. Após finalizar o processo java do outro LC, o erro não ocorreu mais.
