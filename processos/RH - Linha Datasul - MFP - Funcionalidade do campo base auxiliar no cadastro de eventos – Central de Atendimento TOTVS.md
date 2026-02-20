# RH - Linha Datasul - MFP - Funcionalidade do campo base auxiliar no cadastro de eventos

29 de maio de 2025 às 14:34

**![mceclip0.png](./imagens/97fa341ba79ca49f.png)** Tempo aproximado para leitura:**00:01:00 min**
**
**Dúvida**
**Qual a funcionalidade do campo**base auxiliar** no cadastro de eventos?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) - Versão 12

**Solução**
O campo **Base Auxiliar** do programa **FP0020 - Manutenção Eventos - Analíticos,** pasta**Bases** tem como função ser um acumulador, ou seja, podemos parametrizar vários eventos distintos para incidir - **positivo** ou **negativo** \- em uma base auxiliar, assim todos os eventos parametrizados para incidir para esta base auxiliar formarão um único valor que no programa **FP2600 - Manutenção Fórmula de Cálculo dos Eventos** , tem a função de auxiliar o cadastro de uma **fórmula de cálculo.**

Para simplificar o **cadastro da fórmula** , a qual possui limitação de 20 linhas e muitas vezes este número é insuficiente, devem ser parametrizados todos os eventos que farão parte da mesma para **incidir na base auxiliar 1 a 5** e, no momento de cadastrar a**fórmula de cálculo** , considerar o valor da base auxiliar correspondente, multiplicado pelo percentual.
