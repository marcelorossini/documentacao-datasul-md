# RH - Linha Datasul - MFR - Parametrização do abono constitucional de férias quando maior que 1/3

14 de janeiro de 2026 às 08:50

![mceclip0.png](../imagens/e1e23991140f5403.png) Tempo aproximado para leitura: **00:02:15 min**
**
**Dúvida**
**Qual a parametrização do abono constitucional de férias, quando é maior que 1/3?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Férias e rescisão - (MFR) – Versão 12

**Solução**
**Caso a empresa decida pagar um valor maior que 1/3 do abono constitucional de férias para os funcionários, é necessário realizar as seguintes parametrizações no produto. Tomamos como exemplo o pagamento de 1/2 de abono constitucional de férias ao invés de 1/3.

**1**. Para que a provisão considere o 1/2 - 50% de férias no cálculo, é necessário acertar o percentual de abono constitucional de férias no programa **FP0600 - Manutenção Sindicatos -** pasta **Cálculo** na **Provisão de Férias 33,3333% Abono Constitucional** para o percentual que deve ser calculado. No nosso exemplo 50,0000%:

![fp0600.png](../imagens/dd048152a6bc7b96.png)

**2**. Para que nas férias e na rescisão o Sistema calcule corretamente é necessário parametrizar no programa **FP2600 - Manutenção Fórmula de Cálculo dos Eventos** uma fórmula para os eventos ligados aos índices 15 e 16 de férias e aos índices 512, 515, 703 e 706 de rescisão.

\- Para o evento do índice de 15 das férias - **FR0020 - Manutenção Eventos Analíticos** , deve ter uma fórmula somando os eventos dos índices 11 e 12 e multiplicando pelo percentual do Abono Constitucional.

\- Para o evento do índice 16 das férias - **FR0020,** deve ter uma fórmula somando os eventos dos índices 13 e 14 e multiplicando o resultado pelo percentual do Abono Constitucional.

\- Para o evento do índice 512 de rescisão - **FR5000 - Manutenção Eventos Específicos Rescisão,** deve ter uma fórmula somando os eventos dos índices 510 e 511 e multiplicando o resultado pelo percentual do Abono Constitucional.

\- Para o evento do índice 515 de rescisão - **FR5000,** deve ter uma fórmula somando os valores dos índices 513 e 514 e multiplicando o resultado pelo percentual do Abono Constitucional.

\- Para o evento do índice 703 de rescisão - **FR5000,** deve ter uma fórmula somando os eventos dos índices 701 e 702 e multiplicando o resultado pelo percentual do Abono Constitucional.

\- Para o evento do índice 706 de rescisão - **FR5000,** deve ter uma fórmula somando os eventos 704 e 705 e multiplicando o resultado pelo percentual do Abono Constitucional.
