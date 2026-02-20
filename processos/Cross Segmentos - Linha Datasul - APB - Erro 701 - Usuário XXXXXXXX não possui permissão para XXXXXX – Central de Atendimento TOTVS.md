# Cross Segmentos - Linha Datasul - APB - Erro 701 - Usuário XXXXXXXX não possui permissão para XXXXXX

14 de abril de 2022 às 17:09

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:**00:01:00 min

Ocorrência
**Erro **701 - Usuário XXXXXXXX não possui permissão para XXXXXX**.**

Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12**

Causa
** Quando ocorre o erro **701 - Usuário XXXXXXXX não possui permissão para XXXXXX** , significa que o usuário não possui permissão para determinada função que está sendo executada.**

Solução
** No exemplo que vamos apresentar abaixo, é o erro de um usuário sem permissão para implantar títulos no contas a pagar, por meio do programa **Registrar Títulos no Contas a Pagar - prgfin/apb/apb704aa.r**.

![2.jpg](./imagens/21b6394ecfb6357c.jpg)

Esse erro acontece quando o usuário não possui permissão para implantar um título ao estabelecimento informado no lote de implantação, e para corrigi-lo, deve-se conceder a permissão ao usuário no programa **Manutenção Usuários Financeiros Estabelecimento - prgfin/apb/apb004aa.r**.
Neste programa será estabelecido o relacionamento entre o **Usuário Financeiro** e os **Estabelecimentos** com os quais estará autorizado a operar, definindo suas atribuições.


![1.jpg](./imagens/cd8d916397442588.jpg)
