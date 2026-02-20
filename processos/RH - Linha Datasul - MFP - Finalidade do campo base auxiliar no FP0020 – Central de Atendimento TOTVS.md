# RH - Linha Datasul - MFP - Finalidade do campo base auxiliar no FP0020

4 de junho de 2025 às 09:31

![mceclip0.png](../imagens/460d3bce5ddaa45a.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Qual finalidade do campo**base auxiliar** no programa **FP0020 - Manutenção Eventos Analíticos**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Solução**
A finalidade do campo **base auxiliar** para o Sistema é a sua utilização durante o cadastramento de uma **fórmula de cálculo** no programa **FP2600** \- **Manutenção Fórmula de Cálculo dos Eventos**.

**Exemplo:** A empresa calcula um prêmio para determinados funcionários o qual é a somatória de determinados eventos multiplicado por um percentual.

Desta forma, para não informar evento a evento durante o cadastramento da **fórmula** no programa **FP2600** , que aceita somente 20 linhas de fórmula e que em muitas vezes este número é insuficiente, será necessário parametrizar todos os eventos que deverão participar da **fórmula** para incidir na base auxiliar **1 2 3 4 ou 5** , e no momento de cadastrar a **fórmula de cálculo** , validar o valor da base auxiliar correspondente, multiplicado pelo percentual.
