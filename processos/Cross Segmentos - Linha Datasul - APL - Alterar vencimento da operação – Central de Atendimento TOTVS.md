# Cross Segmentos - Linha Datasul - APL - Alterar vencimento da operação

25 de junho de 2021 às 10:38

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:**00:01:00 min**
**
**Dúvida**
**Como alterar o vencimento da operação?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aplicações e Empréstimos (APL) – Versão 12

**Solução**
**Para alterar o vencimento da operação, realize os seguintes passos:

1\. Acesse o programa de Movimentação Diária Aplicações - **prgfin/apl/apl707aa.r** ou Movimentação Diária Empréstimos - **prgfin/apl/apl708aa.r** , selecione a operação e clique no botão de **Modifica** :

![mceclip0.png](./imagens/00d3711a054b5339.png)

2\. Na tela de alteração informar a **Data de Transação** do movimento de alteração que será gerado e informar a nova **Data de Vencimento** da operação:

![mceclip2.png](./imagens/ada694b88e62dcee.png)

Ao efetivar a alteração será gerado um movimento não contábil na operação. Não é necessário contabilizar novamente o módulo, mas para que esta alteração seja efetivada o período contábil do módulo **APL** \- **Aplicações e Empréstimos** deve estar **Habilitado** na**Data de Transação** informada.
