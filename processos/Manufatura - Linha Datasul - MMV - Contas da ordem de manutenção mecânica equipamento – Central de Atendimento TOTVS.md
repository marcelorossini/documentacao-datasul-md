# Manufatura - Linha Datasul - MMV - Contas da ordem de manutenção mecânica equipamento

14 de agosto de 2023 às 17:49

_![time.png](./imagens/212eadd785def039.png)_ Tempo aproximado para leitura: **00:02:05 min**
**
**Dúvida**
**Como são definidas as contas da ordem de manutenção mecânica equipamento ?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Mecânica (MMV) - Versão 12

**Solução
** O tipo de manutenção informado na ordem de manutenção é base para a sugestão das contas da ordem e despesa no programa **CD0580 - Manutenção do tipo de Manutenção.**

Conta da Ordem: A conta da ordem recebe os débitos das requisições de material e de reportes de**mão-de-obra**. Também receberá os créditos gerados pelo cálculo do preço médio na valorização dos movimentos.

**Conta de Despesa:** A conta de aplicação tem dois destinos - **despesa** ou **imobilizado**. Apesar de possuir estes dois destinos, permite apenas contas do tipo **despesa**. Isto ocorre devido ao destino **imobilizado** ser, até o momento, documentacional. Neste caso, o médio valoriza as movimentações feitas para a ordem - débitos. Sendo assim, credita a conta da ordem e debita a conta de despesa. A transferência da conta de despesa para uma conta de imobilizado deve ser feita manualmente na contabilidade, pois isto não é feito de maneira automática pelo cálculo do preço médio.
No cadastro do tipo de manutenção podemos informar **?** na subconta. Neste caso, na inclusão da ordem, será associado o centro de custo do equipamento e a subconta da conta de aplicação da ordem.

Esta conta deve ser de Sistema, tipo **Despesa** , e no estoque estar cadastrada como do tipo **Consumo**.

Nas movimentações de materiais, as solicitações de materiais de espécie **RM - requisições de materiais** creditam a conta de saldo - **CE0110 - Manutenção contas contabilização** e debitam a conta da ordem destino no valor total .
Os apontamentos de **GGF - Gastos gerais de fabricação** , horas trabalhadas as quais foram valorizadas creditam as respectivas contas de absorção conforme centro de custo - **CS0101 Custos horários por centro de custo** e debitam a respectiva conta da ordem no valor total.
Os movimento de apontamento de mão de obra, creditam a conta de absorção de **Mão de Obra Direta – MOD -** **CS0101 - Custos horários por Centro Custo** e debitam a respectiva conta da ordem.
