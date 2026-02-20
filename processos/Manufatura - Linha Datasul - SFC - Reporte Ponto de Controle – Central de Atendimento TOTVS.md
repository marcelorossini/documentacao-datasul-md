# Manufatura - Linha Datasul - SFC - Reporte Ponto de Controle

26 de julho de 2023 às 17:49

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:02:00 min**
**
**Dúvida**
**Como ocorre o reporte por**Ponto de Controle**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Chão de Fábrica (SFC) - Versão 12

**Solução
**Ponto de Controle** pode ser definido como um grupo de operações, máquina ou local onde é executada a contagem, a verificação ou a inspeção da qualidade e, principalmente, a execução do reporte de uma **ordem de produção**.

Este você pode definir ainda na **Engenharia** no **EN0507 - Manutenção Processo Fabricação Item** ,** ou mesmo pelo **CP0301 - Manutenção Ordem Produção** modificando a operação da aba **Operações.

** Este conceito será descrito através do exemplo abaixo:

Estrutura:

![SFC01.png](./imagens/8fb69a13444438e7.png)

  * Considerar as seguintes quantidades dos componentes com relação a uma unidade do **item A** :
B - 1
C - 2
D - 3

  * Considerar que na estrutura do **item A** , o componente **B** será utilizado na **operação 20** e o componente **C** na **operação 30**.


Operações do **item A** :

**Operação** | **Descrição** | **Ponto de Controle**
---|---|---
10 | Cortar |
20 | Lixar | 1
30 | Montar |
40 | Embalar | 2

_Rede-Pert_ do **item A** :

![SFC03.png](./imagens/84a9d27816046bc3.png)

Ao incluir uma**ordem de produção** de 100 unidades do **item A** , as seguintes reservas, operações e _rede- pert_ serão geradas:

Reservas:

**Item** | **Quantidade** | **Operação**
---|---|---
B | 100 | 20
C | 200 | 30
D | 300 | 00

Operações:

**Operação** | **Descrição** | **Ponto de Controle**
---|---|---
10 | Cortar |
20 | Lixar | 1
30 | Montar |
40 | Embalar | 2

_Rede-Pert:_

_![SFC06.png](./imagens/caadaddaca4de522.png)_

Realizando o Reporte:

**Ponto Reportado** | **Operação** | **Reservas**
---|---|---
1 |  10
20 | B
2 |  30
40 | C
D

**Importante**

  * A _rede-pert_ é pré-requisito para utilização de reporte **Ponto de Controle** ;
  * Obrigatoriamente, a última operação da _rede-pert_ deverá ser **Ponto de Controle** ;
  * Ao reportar determinado **P**onto de Controle** , serão reportadas todas as operações relacionadas ao mesmo e também serão requisitadas as reservas relacionadas a cada uma das operações;
  * A **quantidade reportada** em determinado **P**onto de Controle** não poderá superar a** quantidade reportada** no **ponto de controle** predecessor;
  * Reservas que não possuem operação relacionada, serão requisitadas somente no reporte do último **P**onto de Controle** ;
  * Não é permitido em uma mesma _rede-pert_ a existência do mesmo **P**onto de Controle** em mais de uma operação;
  * A geração de saldo do item da ordem somente ocorrerá no reporte do último **P**onto de Controle**.
