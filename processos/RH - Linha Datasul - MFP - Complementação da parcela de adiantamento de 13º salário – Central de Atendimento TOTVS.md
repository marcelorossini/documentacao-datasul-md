# RH - Linha Datasul - MFP - Complementação da parcela de adiantamento de 13º salário

27 de agosto de 2025 às 17:23

![mceclip0.png](../imagens/3557e6972b616800.png) Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**Efetuado o cálculo do**adiantamento do 13º salário** sem marcar o parâmetro **complementa Adiant 13º,** onde o cálculo foi encerrado através do programa **FP3120 - Encerramento Último Cálculo** e, se deseja calcular novamente este adiantamento de **13º salário** , para que os funcionários que teriam direito a este complemento o recebam. Como proceder nesta situação?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento -(MFP) – Versão 12

**Solução**
Para esta situação, deve-se seguir o processo abaixo:

Habilitar uma nova folha de adiantamento de **13º salário** no programa **FP3000 - Habilita para Cálculo** , sendo que o Sistema irá trazer automaticamente no campo número de parcelas, o número **2**.

O campo **complementa Adiant 13º** , deverá ser marcado.

![fp3000.png](../imagens/d4149ac0013ffc4a.png)

No programa **FP3180 - Cálculo Folha Adiantamento 13º Salário,** deverá ser marcado o campo **Deduz Adiantamento já Concedidos.**

![fp3180.png](../imagens/a78ea15b581ba5cd.png)

Quando da execução do programa **FP3180** , para os funcionários que não tiveram nenhum complemento e já receberam o adiantamento do **13º Salário** , na primeira parcela, o Sistema irá mostrar no **log** , a matrícula destes funcionários e a mensagem:**Sem Valor a Complementar .

** Após o cálculo do adiantamento de **13º salário** , para conferência dos valores gerados, poderá ser utilizado o programa **FP3040 - Demonstrativo do Cálculo**.

Lembrando que na **pasta parâmetros,** deverá ser marcado:**Adiantamento 13 salário** e**Parcela 2.**

![fp3040.png](../imagens/19d10dd5fad11000.png)
