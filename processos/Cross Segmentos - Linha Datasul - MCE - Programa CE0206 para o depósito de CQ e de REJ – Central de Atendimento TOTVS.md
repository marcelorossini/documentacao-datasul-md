# Cross Segmentos - Linha Datasul - MCE - Programa CE0206 para o depósito de CQ e de REJ

30 de junho de 2023 às 10:57

_![time.png](./imagens/6f3255eb6a89f8ec.png)_Tempo aproximado para leitura:**00:01:10 min** _
**
**_**Dúvida**
**O programa**CE0206 – Transferência Depósitos** , pode ser utilizado para o depósito de **CQ - Controle de Qualidade** ou deposito de**REJ - Rejeito**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução
** O programa de transferência entre depósitos somente pode utilizar o depósito de **CQ** quando está sendo feita a entrada para esse depósito, ou seja, o depósito de saída seja um depósito normal e o depósito de entrada seja o de **CQ** , para que o material seja inspecionado.

Esse movimento de transferência de um depósito normal para o depósito de **CQ** irá gerar um roteiro de inspeção.

Para retirar quantidades do depósito de **CQ** não é permitido utilizar o programa **CE0206- Transferência Depósitos** , pois a retirada das quantidades de um depósito de **CQ** deve ser feita a partir da ficha de inspeção pelo programa **CQ0210 - Digitação Resultado Exames.**

**Caso houver necessidade de efetuar movimentação de saída de quantidade do depósito de**CQ** e não existir roteiro para essa, deve-se utilizar o programa **CE0220 - Transações Diversas**.

Para o deposito de **REJ** também existe bloqueio, porém esse não aceita nenhuma movimentação via **CE0206** , não será possível realizar entrada nem saída. Para direcionar saldo do deposito de **CQ** ou de qualquer outro para o deposito **REJ** a opção padrão é através do **CQ0210,** ou caso não exista roteiro para o saldo, pode ser utilizado o **CE0220** para realizar o ajuste.
