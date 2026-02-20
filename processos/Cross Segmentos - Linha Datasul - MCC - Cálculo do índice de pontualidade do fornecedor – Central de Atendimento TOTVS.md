# Cross Segmentos - Linha Datasul - MCC - Cálculo do índice de pontualidade do fornecedor

28 de junho de 2021 às 16:51

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura _**: **_**00:05:08 min**
**
**Dúvida**
**Como é feito o cálculo do índice de pontualidade do fornecedor no**CC0414 - Listagem Pontualidade Fornecedores**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução
** O **índice** de **pontualidade** será calculado com base nos **recebimentos** efetuados para o fornecedor dentro de um determinado período. Será atribuído um **peso** para cada atraso com relação à data de entrega da parcela, observando frete pago ou não:

**Atraso**
Pago = data do recebimento - data entrega da parcela
N.Pago = data de emissão da nota - data entrega da parcela

**Tabela de atrasos Peso:**


**Dias atraso da entrega** | **Peso**
---|---
atraso <= -20 | 0
-20 < atraso <= -10 | 0,5
-10 < atraso <= -5 | 0,7
-5 < atraso <= 0 | 0,9
atraso = 0 |  1,0
0 < atraso <= 5 | 0,9
5 < atraso <= 10 | 0,7
10 < atraso <= 20 | 0,5
20 < atraso <= 30 | 0,2
30 < atraso | 0


Será verificado um índice de movimento baseado no que foi solicitado e realmente recebido:
**índice-movto = (quantidade recebida * 100) / quantidade da parcela**
**Se índice-movto > 100 assume: peso * 100**
**< = 100 assume: peso * índice-movto**

Será aplicada ainda a quantidade de excesso verificada nos recebimentos, ao índice de movimento:
**excesso : quantidade total recebida - quantidade da parcela**
**índice-movto: índice-movto - (((excesso * 100) / qdade da parcela) * 0,5)**

Com base nestas informações, será calculado o índice de pontualidade:
**índice-pontual = (somatória dos índice-movto) / nro.movtos**

O **nro.movtos** consiste na somatória de todos os recebimentos.

**Pontuação:**
**Tabela de Índices Classificação:**


**Cálculo** |  **Resultado**
---|---
0 <= índice-movto < 70 | Deficiente
70 <= índice-movto < 86 | Sofrível
86 <= índice-movto < 93 | Regular
93 <= índice-movto < 96 | Bom
96 <= índice-movto | Ótimo


**Exemplo 1:

**

**Qtd Prevista** | **Qtd Real** | **Data Prevista** | **Data Real**
---|---|---|---
110 | 110 | 06/08/1996 | 13/08/1996 (1)
180 | 180 | 13/08/1996 | 13/08/1996 (2)
180 | 70 | 20/08/1996 | 13/08/1996 (3)
180 | 117,90 | 20/08/1996 | 20/08/1996 (4)
180 | 80 | 29/08/1996 | 20/08/1996 (5)


**Passo - 1** : Cálculo do número de dias em atraso do recebimento da mercadoria:


**Dt Recebimento** | **Dt Parcela** | **Dias Atraso** | **Peso**
---|---|---|---
(1) 13/08/1996 | 06/08/1996 |  7 | 0,7
(2) 13/08/1996 | 13/08/1996 |  0 | 1
(3) 13/08/1996 | 20/08/1996 | -7 | 0,7
(4) 20/08/1996 | 20/08/1996 |  0 | 1
(5) 20/08/1996 | 29/08/1996 | -9 | 0,7


**Passo - 2** : Cálculo do índice de movimento:


**Cálculo** | **Peso**
---|---
(1) índice =  (110 * 100)/110 = 100 => 100 * 0.7 = | 70
(2) índice = (180 * 100)/180 = 100 => 100 * 1 = | 100
(3) índice = (70 * 100)/180 = 38,88 => 38,88 * 0,7 = | 27,22
(4) índice = (117,9 * 100)/180 = 65,5 => 65,5 * 1 = | 65,5
(5) índice = (80 * 100)/180 = 44,44 => 44,44 * 0,7 = | 31,11


Quando o índice é **> = 100, o Sistema assume o peso * 100** para o mesmo.

**Passo - 3** : Cálculo do índice de pontualidade do fornecedor:
**\- índice-pontualidade = 70 + 100 + 27,22 + 65,5 + 31,11 = >**
**(293,83) / 5 = 58,76 - Deficiente.**

Quando o índice é **> = 100, o Sistema assume o peso * 100** para o mesmo.

**Exemplo 2:

**

**Qtd. Prevista** | **Qtd. Real** | **Data Prevista** | **Data Real**
---|---|---|---
6.000 | 2.235,74 | 16/12/2018 | 12/12/2018 (1)
6.000 | 4.150,80 | 16/12/2018 | 16/12/2018 (2)


**Passo - 1** : Cálculo do número de dias em atraso do recebimento da mercadoria:


**Dt Recebimento** | **Dt Parcela** | **Dias Atraso** | **Peso**
---|---|---|---
(1) 12/12/2018 | 16/12/2018 | -4 | 0,9
(2) 16/12/2018 | 16/12/2018 |  0 | 1


**Passo - 2** : Cálculo do índice de movimento:
**índice-movto = (quantidade recebida * 100) / quantidade da parcela**
**Se índice-movto > 100 assume: peso * 100**
**< = 100 assume: peso * índice-movto**
**(1) índice-movto = (2.235,74 * 100) / 6.000 = 37,62333 = > 37,62 * 0,9 = 33,5361**
**(2) índice-movto = (6.386,54 * 100) / 6.000 =106,44233 > 100 => 100* 1 = 100

**Para o cálculo do índice do primeiro recebimento, deve ser levada em consideração apenas a quantidade recebida do primeiro recebimento, uma vez que, esta era a quantidade recebida até aquele momento, 12/12/2018.

Para o cálculo do índice do segundo recebimento, deve ser levada em consideração a quantidade recebida dos dois recebimentos, uma vez que, esta era a quantidade total recebida até aquele momento, 16/12/2018.

**excesso** : quantidade total recebida - quantidade da parcela
**excesso** : **6.386,54 - 6.000 = 386,54**
**índice-movto: índice-movto - (((excesso * 100) / qdade da parcela) * 0,5)**
**índice-movto: 100 - (((386,54 * 100) / 6.000) * 0,5) =**
**100 - 3,2211666 = 96,77884**

**Passo - 3** : Cálculo do índice de pontualidade do fornecedor:
**\- índice-pontualidade = 33,5361 + 96,77884 = 130,31494/2,** resultado:**65,15747**
**Arredondando: 65,16 - Deficiente**
