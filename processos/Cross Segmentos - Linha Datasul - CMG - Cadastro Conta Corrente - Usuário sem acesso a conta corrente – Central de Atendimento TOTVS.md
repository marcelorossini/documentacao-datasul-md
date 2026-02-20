# Cross Segmentos - Linha Datasul - CMG - Cadastro Conta Corrente - Usuário sem acesso a conta corrente

13 de outubro de 2025 às 10:41

**![time.png](./imagens/bb31eb0ffd1c989c.png)** Tempo aproximado para leitura: **00:01:00 min

**Ocorrência
** Usuário não possui permissão para acessar informações da**Conta Corrente** selecionada.

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Caixa e Bancos (CMG) - Versão 12

**Solução
** Para conceder permissão ao usuário na conta corrente favor realizar os seguintes passos:

1 - Acessar a conta corrente na rotina **Manutenção Contas Correntes - prgint\utb\utb099aa.r** e vincular o grupo do usuário na opção **Segurança** :

![02.jpg](./imagens/67d69709160b8521.jpg)

2 - Vincular a conta corrente as **Unidades de Fechamento de Caixa - UFC** :

Caso nos **Parâmetros do Caixa e Bancos - prgfin/cmg/cmg002ta.r** , o campo **UFC** **Obrigatória** estiver marcado:

![mceclip0.png](./imagens/f9f0535354ad5994.png)

Ou o usuário estiver informando a **UFC** no filtro dos programas:

![mceclip1.png](./imagens/39bc7bf768487876.png)

Então é necessário vincular a conta corrente na **UFC** informada no programa **Manutenção Unidades Fechamento Caixa - prgfin/cmg/cmg001aa.r** :

![mceclip2.png](./imagens/afabd055d846ce40.png)

![mceclip3.png](./imagens/1d0a00b0d47c174e.png)

3 - Vincular o grupo do usuário na **Manutenção Unidades Fechamento Caixa - prgfin/cmg/cmg001aa.r** :

O grupo do usuário também deve estar vinculado nesta **UFC** na opção **Segurança** :

![mceclip4.png](./imagens/867807ca4dba1e4c.png)

![mceclip5.png](./imagens/247510bdcfa71cdf.png)
