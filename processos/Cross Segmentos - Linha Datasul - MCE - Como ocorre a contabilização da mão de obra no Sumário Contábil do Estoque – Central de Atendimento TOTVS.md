# Cross Segmentos - Linha Datasul - MCE - Como ocorre a contabilização da mão de obra no Sumário Contábil do Estoque

30 de setembro de 2021 às 14:34

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:00 min

**Dúvida
** Como ocorre a contabilização da mão de obra no **CE0407- Sumário Contábil do Estoque**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução
** Ao executar a opção**Atualiza** do **CE0407** , são gerados os lançamentos com a espécie **MOB** **\- Mão de Obra** com o número de documento **9999999** para efetuar a contabilização da mão de obra reportada.

O depósito utilizado, será o depósito padrão do **item branco** no estabelecimento, conforme programa **CD1112 - Item x Estabelecimento**. Caso não localize este cadastro, será utilizado o depósito padrão definido nos parâmetros de **estoque CE0101** – **Manutenção Parâmetros Estoque na aba Geral**.

**Lançamentos contábeis** :**
**
**Debita** \- Conta de saldo item **débito-direto**.
**Credita** \- Conta de absorção de mão de obra informada no **CS0101** **\- Custos Horários Por Centro de Custo** , por centro de custos para cada tipo de mão de obra, **1 a 6 tipos**.

**Credita** \- Conta de saldo item **débito-direto**.
**Debita** \- Conta transitória de mão de obra informada no **CE0101**.

**Credita** \- Conta transitória de mão de obra informada no **CE0101**.
**Debita** \- Conta de saldo do item **débito-direto**.

**Credita** \- Conta de saldo item **débito-direto**.
**Debita** \- Conta da ordem de produção.

A conta de absorção de mão de obra fica credora, porém os débitos são realizados nos movimentos de origem de despesas/custos, isto é, no **Contas a Pagar** , **Folha de Pagamento** , **Contabilidade**.

Normalmente as contas de despesas são cadastradas como **contas de resultado**. Algumas vezes são realizadas transferências das contas originais de despesas para as contas de absorção. Desta forma a **Contabilidade** receberá os débitos das contas de despesas e através de um lançamento na **Contabilidade** , irão ser creditadas estas contas de despesas, debitando em contrapartida as contas de absorção de mão de obra. O **Estoque** , por sua vez, irá creditar as**contas de absorção** de mão de obra.
