# Cross Segmentos - Linha Datasul - MEC - Contrato Importação tipo Antecipação - Como eliminar\estornar

20 de abril de 2022 às 11:15

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:30 min

**Dúvida**
**Como**eliminar** \**estornar** uma antecipação de um contrato de importação?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Câmbio (MEC) - Versão 12

**Solução**
**Ao registrar um contrato de câmbio do tipo antecipação, sem marcar a opção**Cheque** o Sistema gera no **contas a pagar** um borderô para ser confirmado. Caso tenha errado na inclusão dessa antecipação, então para eliminar deve-se:

1\. Verifique o campo **Situação** do borderô gerado no **Contas a Pagar** \- **prgfin/apb/apb710aa.r** ;

![mceclip0.png](./imagens/6dab4fb88335ee75.png)

2\. Se o borderô estiver **Em Digitação** ou **Já Impresso;**

Acessar o programa de **Manutenção de Borderô** \- **prgfin/apb/apb710aa.r** e eliminar o mesmo através do botão **Elimina** :

![mceclip1.png](./imagens/a3ba5911605a2816.png)

Depois disto, no módulo de **Câmbio** , acessar o programa **Contrato Câmbio Importação** \- **EC0001** e eliminar a antecipação através do botão **Eliminar** :

![mceclip2.png](./imagens/fd067ce24088d070.png)

3\. Se o borderô estiver como **Enviado a Banco** ;
Deve-se fazer a **confirmação do borderô** , pois o programa de**Estorno de Borderô** não vai deixar estornar o mesmo:

![mceclip3.png](./imagens/345582be0a611558.png)

![mceclip4.png](./imagens/0da28c9a2c76c742.png)

Se tentar eliminar a antecipação pelo câmbio **EC0001** , será apresentado a mensagem que está relacionado a borderô pendente:

![mceclip5.png](./imagens/bce6e81129a2d2ef.png)

![mceclip6.png](./imagens/db0633a710436e3d.png)

O borderô deve ser confirmado através do programa **Confirmar Borderô** \- **prgfin/apb/apb716aa.r** :

![mceclip7.png](./imagens/0bf498fa9ffdd0f4.png)

Depois de confirmar o borderô a situação do mesmo será alterada para **Totalmente Baixado** , então deve-se fazer o procedimento abaixo.

4\. Se o borderô estiver como **Totalmente Baixado** , ou seja, a antecipação já virou título:

![mceclip8.png](./imagens/8222913d5e27da0e.png)

Acessar o contrato pelo programa **EC0001** , clicar no botão **Parâmetro** informar a data de estorno no campo **Data Estorno** :

![mceclip9.png](./imagens/79b3f173ff2174e0.png)

Depois disto, eliminar a antecipação relacionada ao contrato através do botão **Eliminar** :

![mceclip10.png](./imagens/4b379904ceb23c0f.png)

Com isto, será gerado no**contas a pagar** um **Estorno de Título** para essa antecipação, sendo que esse estorno é sempre com **Reembolso**.

![mceclip11.png](./imagens/4c1107cd6902523d.png)
