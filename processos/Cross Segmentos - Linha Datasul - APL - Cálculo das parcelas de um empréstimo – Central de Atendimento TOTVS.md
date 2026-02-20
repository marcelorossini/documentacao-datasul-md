# Cross Segmentos - Linha Datasul - APL - Cálculo das parcelas de um empréstimo

20 de abril de 2022 às 10:30

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:30 min

Dúvida**
**Como é feito o cálculo das parcelas de um empréstimo?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aplicações e Empréstimos (APL) – Versão 12

**Solução**
**O valor de juros no Sistema é feito via planilha de cálculo - da operação empréstimo do**APL** , neste caso será necessário ajustá-la conforme necessidade.

1\. No exemplo abaixo, foi incluída uma operação de R$1.000.000,00 que será paga em 10 parcelas:

![Capturar.JPG](./imagens/b7dbbf5a60f639b5.jpg)

2\. Taxa pré e pós informados:

![Capturar.JPG](./imagens/ba9ffe73d1550ce7.jpg)

3\. Ao gerar as parcelas pelo botão de **Parcelas** , as mesmas serão calculadas **somente com a taxa pré** , o **APL** não faz provisionamento de juros com taxa pós:

![Capturar.JPG](./imagens/e0a951dfd84baf6f.jpg)

4\. Na planilha de cálculo aba **Entradas** somente a taxa pré é enviada:

![Capturar.JPG](./imagens/44da62b3a9b8af2b.jpg)

5\. Na aba de **Cálculo** as parcelas serão calculadas com base nesta taxa somente (para verificar a fórmula de cálculo selecione a célula com o valor que deseja conferir):

![Capturar.JPG](./imagens/8ac158ee7fc7f4a1.jpg)

6\. Na aba de **Saídas** o **APL** busca as parcelas calculadas:

![Capturar.JPG](./imagens/d9af346c801030c8.jpg)

7\. Após **efetivar a inclusão** da operação, a **parcela é atualizada com a taxa pré + taxa pós** :

![Capturar.JPG](./imagens/17ef154c86327f78.jpg)

8\. A planilha é chamada novamente para cada parcela, neste exemplo é chamada 10 vezes, onde é passada a taxa pré e a taxa pós, saldo da operação, etc.:
**Parcela 1:**

![Capturar.JPG](./imagens/60096c22c537bac8.jpg)

\- O cálculo agora é feito na aba**Cálculo Correção:**

**![Capturar.JPG](./imagens/7e7040e9b6324bd2.jpg)**

\- Na aba Saídas, o Sistema busca os juros calculados para atualizar a parcela:

![Capturar.JPG](./imagens/a604b30c57fcb98d.jpg)

**Parcela 2** :

![Capturar.JPG](./imagens/e3bbd7e4c4255846.jpg)

![Capturar.JPG](./imagens/e78e215777f21102.jpg)

![Capturar.JPG](./imagens/18db7478ea9658e0.jpg)

\- O cálculo das parcelas **3, 4, 5, 6, 7, 8, 9 e 10** é feito da mesma forma. Após chamar a planilha 10 vezes, as parcelas ficam atualizadas com o valor da**taxa pré + taxa pós** :

![Capturar.JPG](./imagens/5b3227db59740b5b.jpg)

\- Segue comparativo das parcelas antes e depois da efetivação da operação:
**Antes - somente taxa pré**:**

**![Capturar.JPG](./imagens/b65059abe175de8c.jpg)**

**Depois - taxa pré + taxa pós:**

**![Capturar.JPG](./imagens/9ea0e5ad3013007a.jpg)**
