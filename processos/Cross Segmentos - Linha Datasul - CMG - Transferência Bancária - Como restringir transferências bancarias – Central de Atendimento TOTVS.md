# Cross Segmentos - Linha Datasul - CMG - Transferência Bancária - Como restringir transferências bancarias

25 de outubro de 2023 às 16:54

![time.png](./imagens/4718209e13220345.png) Tempo aproximado para leitura: **00:01:20 min
**
Dúvida**
**Como impedir que o usuário faça transferências bancárias?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Caixa e Bancos (CMG) - Versão 12

**Solução
** Sempre que o usuário inclui um movimento e informa um **Tipo de Transação de Caixa** da espécie **Transf** ou **Mútuo** o campo de **Conta Corrente Destino** é habilitado para realizar a transferência:

![mceclip0.png](./imagens/28915de0bbfead7d.png)

![mceclip1.png](./imagens/b29838241f9c24ea.png)

![mceclip2.png](./imagens/90f22cfbda717be9.png)

Para impedir o usuário de realizar a transferência, pode-se retirar o seu **grupo de usuário da segurança**
destes **Tipos de Transação Caixa** no programa **Tipo Transação de Caixa - prgfin/cmg/cmg003aa.r** :

![mceclip3.png](./imagens/838d734ed17c64b5.png)

Desta forma ao tentar utilizá-la será apresentado uma mensagem de erro na efetivação do movimento:

![mceclip4.png](./imagens/a377123f46f608b7.png)

![mceclip5.png](./imagens/2ccfe81d1f549f4f.png)
