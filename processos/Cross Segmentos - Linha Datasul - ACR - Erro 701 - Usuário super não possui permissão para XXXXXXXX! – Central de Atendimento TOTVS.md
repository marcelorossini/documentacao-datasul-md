# Cross Segmentos - Linha Datasul - ACR - Erro 701 - Usuário super não possui permissão para XXXXXXXX!

12 de maio de 2025 às 09:53

![time.png](../imagens/2f46cc52ff9072a7.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**Erro**701 - Usuário super não possui permissão para XXXXXXX!**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Receber (ACR) - Versão 12

**Causa
** Quando ocorre o erro **701 - Usuário super não possui permissão para XXXXXXXX** , significa que o usuário não possui permissão para determinada função que está sendo executada.

No exemplo que vamos apresentar abaixo, é o erro de um usuário sem permissão para implantar títulos no **contas a receber** , por meio do programa **Registrar Título/Antecipação do Contas a Receber - prgfin/acr/acr702aa.r**.

![](../imagens/26ba041c6994e036.png)

**Solução**
**Esse erro ocorre quando o usuário não possui permissão para implantar um título no estabelecimento informado no lote de implantação, e para corrigi-lo, deve-se conceder a permissão ao usuário no programa **Manutenção Usuários Financeiros Estabelecimento - prgfin/acr/acr020aa.r**.

Neste programa será estabelecido o relacionamento entre o **Usuário Financeiro** e os **Estabelecimentos** com os quais estará autorizado a operar, definindo suas atribuições.

![](../imagens/6d39381c77a83b7b.png)
