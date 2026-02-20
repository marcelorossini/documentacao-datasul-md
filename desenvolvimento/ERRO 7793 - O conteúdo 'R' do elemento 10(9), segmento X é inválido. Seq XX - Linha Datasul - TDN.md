**Produto:**| **Datasul**
---|---
**Versão**| **EMS505, EMS506 e Datasul11**

A mensagem "7793 - O conteúdo "R" do elemento 10(9), segmento 2 é inválido. Seq 20" ocorre pois estão tentando importar o conteúdo "R" em um elemento do tipo numérico, que não suporta caracteres especiais ou letras. Verificamos que esta informação não é utilizada na efetivação, ou seja, negócio não irá buscar por este conteúdo, assim, caso seja verificado que o conteúdo recebido está correto, podem criar um elemento do tipo caracter para receber este valor.

OBS: - O EDI não permite apenas alterar de numérico para caracter o tipo do elemento. Com esta limitação, será necessário criar um novo elemento do tipo caracter que receba o valor da posição definida pelo banco para corrigir a mensagem.
