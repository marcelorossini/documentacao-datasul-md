# Saúde - Planos Linha Datasul - Finanças HFP - Participação - Parametrizar beneficiário para cobrar

1 de agosto de 2025 às 08:22

**![time.png](../imagens/111cacd6792900a6.png)**Tempo aproximado para leitura:**00:01:06 min**

**Dúvida
** Como parametrizar o beneficiário para cobrar Participação?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
Ao gerar o faturamento da participação pelo DTVW27AA, alguns movimentos podem não estar sendo exibidos, isto porque o beneficiário pode estar marcado para não cobrar Participação (_usuario.lg-cobra-fator-moderador_).

Este campo pode ser visualizado consultando o beneficiário na Manutenção de Beneficiários (**hvp.beneficiary** > Dados do Beneficiario**):

![](../imagens/999c397c96325b5c.png)

Para permitir a alteração do campo no beneficiário, primeiramente é importante verificar se a proposta deste beneficiário possui cobrança de participação. A consulta pode ser feita pelo **VP0110V ou Manutenção de Contratos (hvp.contract)** :
![](https://totvssuporte.zendesk.com/attachments/token/wyiAKk4TCI4EreOmfIfwqMhgx/?name=inline-221160713.png)

![](../imagens/e15c6eff73a3fb19.png)​

Se a proposta já está parametrizada para cobrar participação, deve verificar se a proposta permite alteração do indicador de participação, no **VP0110V >** **Indicadores > Alterar Cobrança da Participação**:
![](https://totvssuporte.zendesk.com/attachments/token/8KqnCJ4HhoMKMWlebnmC4b8dI/?name=inline1145652284.png)

Além disso, a estrutura do contrato também deve permitir alteração do indicar de participação (PR0110T ou hpr.healthInsuranceProduct):

![](../imagens/30c16fe9cf6591af.png)

![](../imagens/b3ee32a508512cc0.png)
