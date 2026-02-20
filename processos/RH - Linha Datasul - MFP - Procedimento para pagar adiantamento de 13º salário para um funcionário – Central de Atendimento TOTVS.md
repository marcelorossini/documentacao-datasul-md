# RH - Linha Datasul - MFP - Procedimento para pagar adiantamento de 13º salário para um funcionário

4 de fevereiro de 2026 às 10:38

![time.png](../imagens/ccf8ba5ef925e86e.png) Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**Qual processo para pagar adiantamento de**13º salário** para um único funcionário?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento -(MFP) – Versão 12

**Solução**
Para efetuar o pagamento de **adiantamento de 13º salário** para um funcionário somente, sem habilitação de **folha de adiantamento** , ou o **pagamento de férias** , deverá ser efetuado lançamento do evento ligado ao índice **24** , no programa **FP0040 - Manutenção Eventos Funções Específicas**.

Este lançamento deverá ser efetuado no programa **FP2040 - Manutenção Movimento c/ Controle Parcela** , com **parcela 1**.

![D13SALARIO0021.png](../imagens/004ae1f41e241bbd.png)

O Sistema carregará este pagamento juntamente com o pagamento da folha normal do funcionário, no mês corrente.

![D13SALARIO0021__1.png](../imagens/b6d6783f2b91ad4e.png)

No cálculo do**adiantamento do 13º. salário** geral para todos os funcionários, em novembro, por exemplo, para este funcionário ocorrerá a seguinte

**Matricula Evt M E N S A G E M Tipo Cod** **123-2 Adiantamento já efetuado A 004**

E no cálculo do **13º**. parcela final, o Sistema descontará automaticamente este adiantamento:

![D13SALARIO0021__2.png](../imagens/899214bc4cf8aa6b.png)
