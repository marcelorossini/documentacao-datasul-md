# Cross Segmentos - Linha Datasul - CFL - Como identificar se um movimento está integrado no Fluxo de Caixa

27 de junho de 2022 às 16:01

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:20 min
**
Dúvida**
**Como identificar se um movimento está integrado no**Fluxo de Caixa**?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Fluxo de Caixa(CFL) - Versão 12

**Solução**
**O Sistema dispõe do conceito de rastreabilidade das informações para os módulos financeiros,**Contas a Pagar, Contas a Receber, Caixa e Bancos, Aplicações e Empréstimos.**
Segue o procedimento para consulta, **partindo do Fluxo de Caixa** até chegar ao módulo de origem.
Assim, partindo da **Consulta Fluxo de Caixa** **prgfin/cfl/cfl202aa.r** , é possível visualizar a duplicata no **Contas a Receber** e vice-versa por exemplo:

![mceclip0.png](./imagens/6e2b019ce87108b3.png)

Dê um duplo clique no movimento para abrir a tela abaixo e clique em relações.

![mceclip1.png](./imagens/e73bcf4afaa3f4b8.png)

Depois disso, será aberta a tela abaixo com os dados do título.

![mceclip2.png](./imagens/f09dd8e38a15bfbb.png)

Segue o procedimento para consulta, **partindo do módulo origem** até chegar ao **Fluxo de Caixa** :
\- **ACR - Contas a Receber / APB - Contas a Pagar - Implantação**
Se a duplicata estiver em aberto, haverá um movimento **Previsto** no **Fluxo de Caixa**.
Acesse a rotina **Consulta Títulos Contas a Pagar - prgfin/apb/apb222aa.r ou Consulta Títulos Contas a Receber - prgfin/acr/acr212aa.r**.

![mceclip3.png](./imagens/8635eb49d9738083.png)

Acesse o **botão Valores** , serão apresentados na tela os valores do título, rateados por **Unidade de Negócio** e **Tipo de Fluxo Financeiro**. Cada um destes registros está vinculado a um movimento diferente no **Fluxo de Caixa**.

![mceclip4.png](./imagens/8caac0f1b2c08063.png)

Duplo clique sobre uma das linhas para abrir a tela de **Detalhe Valor do Título**.

![mceclip5.png](./imagens/cae3a345add44620.png)

Clique no **botão Fluxo Caixa** para consultar o movimento **Previsto** no**Fluxo**. O botão não estará habilitado se o título não estiver mais em aberto ou se a espécie não atualiza **Fluxo de Caixa** ou se o título ainda não foi integrado por qualquer motivo.

![mceclip6.png](./imagens/24480f60ee56d761.png)

\- **ACR - Contas a Receber / APB - Contas a Pagar - Baixa**
Se a duplicata foi baixada, haverá um movimento **Realizado** no **Fluxo de Caixa**.
Acesse a rotina **Consulta Títulos Contas a Pagar - prgfin/apb/apb222aa.r ou Consulta Títulos Contas a Receber - prgfin/acr/acr212aa.r.**

![mceclip7.png](./imagens/64ded15c53bd9415.png)

Acesse o botão **Movimentos/Movtos**.

**![mceclip8.png](./imagens/9cae48d2665445ef.png)**

Duplo clique sobre a **Liquidação** ou **Baixa**.

![mceclip9.png](./imagens/51f289f94ec17a60.png)

Acesse o botão **Relações**.

**![mceclip10.png](./imagens/aee671f12b997bd4.png)**

Acesse o **botão Valores** , serão apresentados na tela os valores da baixa, rateados por **Unidade de Negócio** e **Tipo de Fluxo Financeiro**. Cada um destes registros está vinculado a um movimento diferente no **Fluxo de Caixa**.

![mceclip11.png](./imagens/918d90bf2c507901.png)

Duplo clique sobre uma das linhas, para abrir a tela de **Detalhe Valor do Movimento**.

**![mceclip12.png](./imagens/16d2ca23b01582d7.png)**

Clique no **botão Fluxo Caixa** para consultar o movimento **Realizado** no **Fluxo**.
O botão não estará habilitado se o movimento não gerou movimentação de dinheiro, ou se não estiver integrado ao **Fluxo de Caixa**.

![mceclip13.png](./imagens/5b02d75bef92f214.png)

\- **CMG - Caixa e Bancos - Movimentação Bancária**
Acesse a rotina **Movimentação Diária - prgfin/cmg/cmg700aa.r.**

**![mceclip14.png](./imagens/162ed969faa7595a.png)**

Posicione sobre o movimento da conta corrente que deseja consultar e clique no **botão Detalhe.**

**![mceclip15.png](./imagens/be1b2921f946ecc8.png)**

Clique no **botão Relações**.

**![mceclip16.png](./imagens/db73d2f73344131c.png)**

Clique no **botão Rateio** , serão apresentados na tela os valores rateados por **Unidade de Negócio** e **Tipo de** **Fluxo Financeiro**. Cada um destes registros está vinculado a um movimento diferente no **Fluxo de Caixa**.

![mceclip17.png](./imagens/ab27bdcd65f52e17.png)

Duplo clique sobre uma das linhas, para abrir a tela de **Detalhe Rateio Financeiro**.

![mceclip18.png](./imagens/3a0511e41d596417.png)

Clique no **botão Relações**. Aqui será apresentado o movimento gerado no Fluxo de Caixa.

![mceclip20.png](./imagens/d82b881e09a5c4c1.png)

Ainda pode ser detalhado, sempre com duplo clique na linha do movimento.

![mceclip21.png](./imagens/dcaafbe1bfb95783.png)

\- **APL - Aplicações e Empréstimos** \- **Operações**
Acesse a rotina **Consulta Aplicação ou Empréstimo - prgfin/apl/apl208aa.r ou prgfin/apl/apl209aa.r**.

![mceclip22.png](./imagens/3e822f295f8b69c6.png)

Clique no **botão Movimentos** e então duplo clique no movimento a ser consultado.

**![mceclip23.png](./imagens/7ee78ebc4ac4668b.png)**

Clique no **botão Fluxo de Caixa**.

**![mceclip24.png](./imagens/df69bdd5eda8c332.png)**
