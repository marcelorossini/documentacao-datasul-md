# Cross Segmentos - Linha Datasul - CMG - Conciliação Bancária - Verificar se o movimento está conciliado

25 de outubro de 2023 às 17:18

**![time.png](./imagens/d615c1f303dabc35.png)** Tempo aproximado para leitura: **00:02:25 minutos**
**
**Dúvida**
**Como verificar se o movimento da conta corrente está conciliado no**Caixa e Bancos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Caixa e Bancos (CMG) - Versão 12

**Solução**
**Para verificar se o movimento está conciliado consultar o movimento no programa de**Movimentação Diária -** **prgfin/cmg/cmg700aa.r**.**
**

![mceclip0.png](./imagens/7dd698a5e17bf25b.png)

Ou consultar o movimento no programa de **Consulta Movimento Conta Corrente - p**rgfin/cmg/cmg205aa.r**.**
**

![mceclip1.png](./imagens/cc971fed81e0ed11.png)

Após consultar o movimento em uma das telas acima clicar no **botão Detalhe.** Será aberta a tela abaixo, nesta tela clicar no botão de**Complemento**.

![mceclip2.png](./imagens/913e52187636c53f.png)

Ao clicar no botão de **Complemento** será aberta a tela abaixo onde é possível visualizar o quadro de **Conciliação**.


![mceclip3.png](./imagens/ae10157ac208ae55.png)

Os campos **Conciliação** , **Ligação** e **Pendente** possuem os seguintes valores:
**Conciliação** : **Sim** \- neste caso o movimento está totalmente conciliado;
**Não** \- neste caso o movimento está parcialmente conciliado ou não está conciliado.
**Ligação** : **LT - Ligação Total** \- o movimento está totalmente conciliado com um ou mais movimentos do extrato - lado do banco;
**LP - Ligação Parcial** \- o movimento está parcialmente conciliado com um ou mais movimentos do extrato - lado do banco;
**SL - Sem Ligação** \- o movimento não está conciliado ou está conciliado de forma unilateral, ou seja, está conciliado mas não está vinculado a um movimento do extrato- lado do banco.
**Pendente** : neste campo é apresentado o **valor do movimento** que ainda está **pendente de conciliação**.
Para que um movimento não tenha nenhuma conciliação, seja total ou parcial, o campo **Conciliação** deve estar igual **Não** o campo **Ligação** deve estar igual a **SL** e o campo **Pendente** deve possuir o valor do movimento.
Na tela abaixo **Consulta Movimento Conta Corrente - prgfin/cmg/cmg205aa.r** é possível verificar qual ou quais os movimentos do extrato foram e estão relacionados ao movimento que está sendo consultado durante a conciliação:

![mceclip0.png](./imagens/fca6806657ccb1fc.png)
