# Cross Segmentos - Linha Datasul - CMG - Integração - Integração Caixa e Bancos com o Fluxo de Caixa

25 de outubro de 2023 às 17:13

**
**![time.png](./imagens/ae795253da6f5dde.png)Tempo aproximado para leitura:**00:01:00 min
**
Dúvida**
**Como é feita a integração do Caixa e Bancos com o Fluxo de Caixa?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Caixa e Bancos (CMG) - Versão 12

**Solução**
**No cadastro de**Tipo Transação Caixa - prgfin/cmg/cmg003aa.r** é definido se o tipo de transação caixa **integra com o Fluxo de Caixa** :


![mceclip0.png](./imagens/df0588689cf0b83e.png)


Neste cadastro também são parametrizados os tipos de fluxo sugeridos na inclusão do movimento no Caixa e Bancos:


![mceclip1.png](./imagens/6df90020016ee17b.png)


Ao **incluir um movimento no Caixa e Bancos - prgfin/cmg/cmg700aa.r** utilizando, por exemplo, o tipo de transação de caixa acima demonstrado são sugeridos, no botão **Rateio** , os tipos de fluxo cadastrados:


![mceclip2.png](./imagens/26643b2f1a29c198.png)

![mceclip3.png](./imagens/9794a70b958a5362.png)


O usuário pode alterar este rateio financeiro conforme necessidade através dos botões laterais:


![mceclip4.png](./imagens/135a6d01c116d411.png)
