# Saúde - Planos Linha Datasul - Finanças HFP - Pré-Pagamento - Cobrar Taxa de Inscrição

3 de novembro de 2021 às 13:28

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:01:45 min**

**Dúvida
** Como parametrizar o beneficiário para cobrar Taxa de Inscrição?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
Ao gerar o faturamento da mensalidade, a taxa de inscrição poderá ser cobrada desde que o beneficiário esteja selecionado para tal.

Para permitir a alteração do "Taxa de Inscrição" no beneficiário, primeiramente é importante verificar se a proposta deste beneficiário está liberada para alteração. A consulta pode ser feita pelo **VP0110V** :

A alteração do campo deve ser habilitado pelo mesmo programa, no frame **Indicadores > Alterar Cobrança de Taxa Inscrição** conforme print abaixo:
![mceclip0.png](./imagens/16d5a87a913d4909.png)

Desta forma, a cobrança ou não da taxa ficará disponível nos seguintes processos:

**\- Liberação do beneficiário (hvp.BeneficiaryView / hvp.beneficiary)**

Ao liberar um beneficiário que estava em situação de Pré-Venda, em Indicadores, o campo para permitir alterar o indicador de cobrança ficará habilitado.

Ao marcar este, será aberto o campo "_Cobrar Taxa de Inscrição_ ", que poderá ou não ser marcado conforme a necessidade de cobrar ou não o serviço:

![mceclip0.png](./imagens/68a6b17de504cb00.png)

![mceclip1.png](./imagens/5a5fd2d6898cbb59.png)

\- Alteração do beneficiário **(hvp.BeneficiaryView / hvp.beneficiary)**

Ao realizar a alteração de um beneficiário já liberado, será possível fazer a manutenção do campo "_Cobrar Taxa de Inscrição_ ".

Para contratos cadastrados em estruturas que NÃO usam repasse, o campo ficará disponível em _Dados do Beneficiário_.

![mceclip3.png](./imagens/cc158662796c78c6.png)

Para contratos cadastrados em estruturas que USAM repasse, o campo não será exibido em _Dados do Beneficiário_ , e estará visível na aba  _Repasse > Informações de Destino_.

![mceclip2.png](./imagens/26374ec71de86528.png)
