# Cross Segmentos - Linha Datasul - CMG - Contabilização - Apropriação está sendo gerada em estabelecimento incorreto

25 de outubro de 2023 às 16:35

![time.png](./imagens/d09d27935112cef7.png) Tempo aproximado para leitura: **00:01:05 min

**Ocorrência**
**Ao incluir uma movimentação no**Caixa e Bancos** o estabelecimento gerado nas apropriações contábeis está incorreto.

**![mceclip1.png](./imagens/5f68a39922c111d6.png)**

**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Caixa e Bancos (CMG) - Versão 12

**Causa
** Para a apropriação de **Principal Ativo** o Sistema busca o estabelecimento do **Cadastro Conta Corrente** \- **prgint/utb/utb099aa.r** para a conta corrente onde está sendo incluída a movimentação:

![mceclip2.png](./imagens/94c2b765948d60da.png)

Para a apropriação de **contra partida** o Sistema busca o estabelecimento do **Cadastro de Tipo de Transação Caixa** \- **prgfin/cmg/cmg003aa.r** para o tipo de transação de caixa informado na movimentação que está sendo incluída:

![mceclip3.png](./imagens/a5a42cf18058f86d.png)

Caso não tenha sido informado o estabelecimento no cadastro do tipo de transação de caixa, o Sistema atribui na apropriação o estabelecimento da conta corrente igualmente é feito na apropriação de principal ativo.

**Solução**
**Para alterar o estabelecimento que está sendo atribuído na inclusão do movimento é necessário alterar o estabelecimento nos cadastros acima citados:

1\. Alterar o estabelecimento vinculado a conta corrente através do botão **Modifica** do **Cadastro Conta Corrente** \- **prgint/utb/utb099aa.r** ;

![mceclip4.png](./imagens/85e25238931ed3c7.png)

Caso o campo esteja desabilitado conforme imagem acima não será possível efetuar a alteração pois a conta corrente já possui movimentos. Neste caso será necessário incluir uma nova conta corrente com o estabelecimento correto e deixar de utilizar a conta antiga.

2\. Eliminar o registro incorreto e incluir novamente com o estabelecimento correto no **Cadastro de Tipo Transação Caixa** \- **prgfin/cmg/cmg003aa.r** ;

![mceclip5.png](./imagens/50a7348a1f692d66.png)

![mceclip6.png](./imagens/9ffe717883bf8133.png)

![mceclip7.png](./imagens/7c67123b6a777123.png)

![mceclip8.png](./imagens/c0e40284b59fdaa5.png)
