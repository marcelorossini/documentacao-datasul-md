# Cross Segmentos - Linha Datasul - APB - Faixa de Fornecedor e opção Todos desabilitados

10 de abril de 2023 às 08:17

_![time.png](./imagens/ce8c6c392f82944c.png)_Tempo aproximado para leitura:** 00:01:25 min**
**
**Dúvida
** Como proceder para habilitar a faixa de**Fornecedor** ou a opção **Todos** na faixa das duplicatas do programa **Vincular Antecipações -** **prgfin\apb\apb713aa.r**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução
** A **faixa de fornecedor** somente será habilitada quando estiver marcada a opção **Todos**.
Se estiver marcada a opção **Fornecedor,** indica que **não haverá faixa** , ou seja, o fornecedor da duplicata será o mesmo da antecipação.
Se estiver marcada a opção **Matriz,** indica que **não haverá faixa** , ou seja, o fornecedor da duplicata será **matriz ou filial** do fornecedor da antecipação.

![antecipacao.png](./imagens/435131092a057251.png)

1\. Para habilitar a opção **Todos** , deverá ser marcado o campo **Vincula Antecip Clien/Fornec Matriz Dif** no programa **Parâmetros Gerais Datasul EMS** \- **prgint\utb\utb101ta.r.
**

**![gerais.png](./imagens/96fd18dc0998ebb3.png)**

2\. Com o campo acima selecionado, será habilitada alem da opção **Todos,** a **faixa de Fornecedor** no filtro das duplicatas do programa **Vincular Antecipações** \- **prgfin\apb\apb713aa.r.** Desta forma será possível vincular duplicatas a antecipações de **fornecedores diferentes**.

![faixa.png](./imagens/f91ad436801ff5ca.png)
