Erro

A mensagem "The processing instruction target matching "[xX][mM][lL]" is not allowed" é exibida no log do Jboss.

Causa

O Jboss está lendo um arquivo XML (config.xml, por exemplo) que está com a sintaxe incorreta.

Investigação

Analisar o log do Jboss, identificando em que ponto ocorre o erro. Na dúvida, verifique um log de uma instância do Jboss em que o erro não ocorre, identificando o que deveria aparecer naquele ponto. Após identificado o arquivo, tentar abri-lo no browser, onde aparecerá o erro de sintaxe.

Correção

Verificar as tags em busca dos erros. Neste caso, havia um espaço antes da primeira tag, na primeira linha. Eliminado o espaço em branco, não ocorreu mais o erro.
