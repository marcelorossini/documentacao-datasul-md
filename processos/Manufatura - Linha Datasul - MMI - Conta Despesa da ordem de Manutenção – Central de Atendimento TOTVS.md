# Manufatura - Linha Datasul - MMI - Conta Despesa da ordem de Manutenção

25 de janeiro de 2023 às 17:42

![](https://jiratdncdncontent.blob.core.windows.net/tdn/icons/time.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**De qual tipo deve ser a conta de**Despesa** da ordem de manutenção?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - A partir da versão 12

**Solução
** No **MI0307 -** **Manutenção Ordem Manutenção** , quando a ordem de manutenção está relacionada a uma **Ordem de investimento** , a **conta de aplicação** ou **conta de despesa** utilizada para a ordem de manutenção, é a **conta da ordem de investimento.**
Quando o **tipo de manutenção** , no **CD0580 - Manutenção Tipo Manutenção** da ordem definir o destino da manutenção como **Despesa** , e a conta estiver relacionada a uma **ordem de investimento** , a conta de despesa permite o tipo ser **Ativo** ou **Despesa

** Quando o **destino da manutenção** for **Imobilizado** , a **conta de** **Despesa** da ordem de manutenção deverá obrigatoriamente ser de **Ativo**.

A**conta de despesa** na ordem de manutenção, tem como base a conta definida no **CD0580 - tipo de manutenção**. Neste programa quando definido a **subconta** como **?**\- Ponto de interrogação** na ordem de manutenção será assumido o centro de custo do equipamento - **CD0910 - Cadastro do equipamento. **Esta conta é uma conta de **Consumo** e deve ser cadastrada como do tipo **Consumo** no **Estoque**.
Como se trata de uma informação contábil a conta de despesa **somente** pode ser alterada quando a ordem está com estado de **não iniciada**. Isto ocorre, visto os relacionamentos que a ordem de manutenção pode vir a ter e a integração com outros módulos que contabilizam ou tratam a conta de despesa da ordem. Como exemplo os módulos de **Investimento** e **Execução Orçamentária**.
