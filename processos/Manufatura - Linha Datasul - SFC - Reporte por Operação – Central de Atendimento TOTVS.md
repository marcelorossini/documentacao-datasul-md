# Manufatura - Linha Datasul - SFC - Reporte por Operação

24 de agosto de 2021 às 14:31

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:15 min**
**
**Dúvida**
**Como é realizado o**Reporte por Operação** no módulo**SFC - Chão de Fábrica**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Chão de Fábrica (SFC) - Versão 12

**Solução
** O **Reporte por Operação** é a execução de todas as etapas de fabricação do item dentro do Sistema. Este processo é realizado no programa **SF0308 - Apontamento do Chão de Fábrica.** Abaixo segue detalhamento do conceito desde a criação da estrutura.

**Estrutura**

![kcs-sfc.png](../imagens/864662f54f85e6f9.png)

  * Considerar as seguintes quantidades dos componentes com relação a uma unidade do**item A** :
**B - 1**
**C - 2**
**D - 3**

  * Considerar que na estrutura do **item A** , o **componente B** será utilizado na **operação 20** e o **componente C** na **operação 30**.


**Operações do** **item A**

Operação |  Descrição
---|---
10 | Cortar
20 | Lixar
30 | Montar
40 | Embalar

**Rede-Pert do item A**

![kcs-sfc-pert.png](../imagens/66726d77e058cbfd.png)

Ao incluir uma ordem de produção de 100 unidades do **item A** , as seguintes reservas, operações e _rede-pert_ serão geradas:

**Reservas**

Item |  Quantidade |  Operação
---|---|---
B | 100 | 20
C | 200 | 30
D | 300 | 00

**Operações**

Operação |  Descrição
---|---
10 | Cortar
20 | Lixar
30 | Montar
40 | Embalar

**Rede-Pert**

_![kcs-sfc-pert.png](../imagens/66726d77e058cbfd.png)_

**Realizando o** **reporte**

Operação |  Reservas
---|---
10 |
20 | B
30 | C
40 | D

**Importante**

  * A _rede-pert_ é pré-requisito para utilização de **Reporte por Operação** ;
  * Obrigatoriamente deve-se ter somente uma operação final;
  * Ao reportar determinada operação também serão requisitadas as reservas relacionadas a mesma;
  * A** quantidade reportada** em determinada operação não poderá superar a **quantidade reportada** na operação predecessora;
  * Reservas que não possuem operação relacionada, serão requisitadas somente no reporte da última operação;
  * A geração de saldo do item da ordem somente ocorrerá no reporte da última operação.
