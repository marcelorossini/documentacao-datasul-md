# Manufatura - Linha Datasul - MMI - Visão geral da contabilização da manutenção industrial

4 de junho de 2021 às 13:53

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:03:00 min

**Dúvida**
**Qual a visão geral da contabilização de**Manutenção Industrial**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução
** A ordem de **Manutenção Industrial** possui duas contas: a **conta da ordem** e a **conta de despesa**.

A **conta da ordem** é responsável pela acumulação dos custos durante o mês, recebe os débitos das requisições de material e dos reportes de **MOB - Mão-De-Obra** efetuados para a **Ordem de Manutenção**.

No processo de valorização do cálculo do preço médio são gerados os créditos dos movimentos.

A **conta da ordem** é definida na ordem de manutenção e tem como base a conta definida no programa **CD0580 - Tipo de Manutenção**. Esta conta deve estar cadastrada como do tipo**Ordem de Serviço** para o estoque.

A **conta de despesa** é responsável pela apropriação de custo. Esta conta é definida na ordem de manutenção e tem como base a conta definida na rotina **CD0580**.

Para a **conta de despesa** considera-se a **conta** e a **subconta** definida no **CD0580** , entretanto quando definido a **subconta** como **?** na ordem de manutenção será assumido o centro de custo do equipamento do programa **CD0910 - Cadastro do equipamento** , que definirá a subconta da ordem. Esta conta deve ser cadastrada como do tipo **Consumo** no estoque.

Os movimentos de **GGF - Gastos gerais de fabricação** tem base o centro de custo produtivo definido para o técnico da manutenção e repassado ao apontamento de **MOB**. Este centro de custo é base para apropriação de **MOB** no **CS0101 - Custo Horário por Centro de custo** , onde o total de horas é apropriado a cada conta definida nas espécies de **GGF**.

Durante o mês, os movimentos de **material** e **MOB** debitam a **conta da ordem** creditando a conta de saldo do item.

Para efeito de **Valorização** a **Ordem de Produção** da ordem de **Manutenção Industrial** é cadastrada para o item débito direto informado no **MI0101 - Parâmetros de Manutenção Industrial**. Este item sofre a valorização, desta forma é possível a transferência de valores entre a conta transitória da ordem e conta de despesa pela movimentação de **RDD - Requisição de Débito direto** do item da ordem para a conta de despesa da ordem de**Manutenção Industrial.**

Na valorização da ordem de manutenção o que está sendo valorizado é o item da **Ordem de Produção**. É gerado um movimento do tipo **ACA - acabado** para o item com quantidade**1** e valor igual ao do somatório dos movimentos. Esse movimento credita a conta da ordem, zerando-a para essa **Ordem de Manutenção** , e debita a conta de saldo do item débito direto da **Ordem de Produção** correspondente.

Como o item de débito direto não tem saldo em estoque é gerado um movimento creditando o item débito direto no mesmo valor, movimento de **RDD – requisição de débito direto,** e debitando a conta de despesas da **Ordem de Manutenção**.
