# Cross Segmentos - Linha Datasul - CFL - Campo Data Referência no filtro da Consulta\Relatório UCF

16 de agosto de 2023 às 16:10

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:40 min
**
Dúvida**
**Qual a função do campo**Data Referência** no **Filtro Fluxo Caixa - prgfin/cfl/cfl200zj.r** da **Consulta UCF -**prgfin/cfl/cfl206ab.r e Relatório UCF - prgfin/cfl/cfl308aa.r** do Fluxo de Caixa?


![1.jpg](../imagens/e42d62f90be463e3.jpg)


**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Fluxo de Caixa (CFL) - Versão 12

**Solução**
**Este campo serve de referência para calcular a faixa de datas dos movimentos que serão visualizados.
A faixa de datas será calculada de acordo com a parametrização efetuada nas **colunas do layout** informado no campo **Layout Coluna** do filtro.

1\. Clicar no botão **Pesquisa:**

**![2.jpg](../imagens/1346c2b7a431a010.jpg)**

2 - Selecionar o layout correto, clicar no botão**Col Fluxo:**

**![3.jpg](../imagens/db7c4877127664b5.jpg)**

3 - Selecionar a coluna e clicar no botão**Modifica:**

**![4.jpg](../imagens/205cd20e1a390546.jpg)**

4 - Na coluna 2 foi definido que a periodicidade é diária, o início da faixa é a própria **Data Referência** e o fim da faixa é a **Data Referência** \+ 14 dias:

![5.jpg](../imagens/26e3d7fa086172ce.jpg)

Se a periodicidade fosse mensal seria tomado como base o mês da **Data Referência** informada no filtro, se fosse anual seria o ano da **Data Referência** e assim por diante.

5 - Como ficou as colunas da consulta:

![6.jpg](../imagens/d173cf048df33f53.jpg)

Lembrando que a tela só mostra 6 colunas por vez, ao rolar para a direita as demais colunas são mostradas:

![7.jpg](../imagens/280872e0b8917450.jpg)
