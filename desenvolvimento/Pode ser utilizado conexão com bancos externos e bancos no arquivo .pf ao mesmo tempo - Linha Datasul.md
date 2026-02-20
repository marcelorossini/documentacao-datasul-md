FAQ: **Pode ser utilizado conexão com bancos externos e bancos no arquivo .pf ao mesmo tempo?**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| 1

Sintoma

Pode ser utilizado conexão com bancos externos e bancos no arquivo .pf ao mesmo tempo?

Causa

Pode ser utilizado conexão com bancos externos e bancos no arquivo .pf ao mesmo tempo?

Solução

Para o EMS5 poderá utilizar essa combinação de conexão para os bancos, se cadastrada a função: conexao_pf_banco_ext através do programa: prgint/ufn/ufn906za.r.

Após cadastrada essa função, ao fazer o login irá conectar os bancos que estão informados no .pf e ao fazer as integrações irá conectar os bancos que estão informados nos Bancos Externos.
