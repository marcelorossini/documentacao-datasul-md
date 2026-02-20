# Manufatura - Linha Datasul - MMI - Conta de despesa a partir da solicitação de serviço

5 de maio de 2022 às 17:05

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:54 min

**Dúvida**
**Como é definido a conta de despesa da ordem a partir da solicitação de serviço?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução**
**A conta de despesa da ordem de manutenção gerada a partir da solicitação de serviço possui a seguinte regra de definição:

1\. A conta de despesa é definida no **CD0580 - Tipo de manutenção ;**
2\. O centro de custo é definido na conta de despesa no **CD0580** , porém quando for definido com o valor **? - interroga,** será assumido o centro de custo da **Solicitação de serviço - MI1001.** Quando a solicitação de serviço não possuir centro de custo definido será assumido o centro de custo do **C**adastro do**equipamento - CD0910.**
