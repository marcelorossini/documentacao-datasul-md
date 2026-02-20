# Cross Segmentos - Linha Datasul - MRE - Mensagem 15.139 - Conta de saldo não cadastrada para Est: XXX GE: 99 Dep: XXX

27 de maio de 2024 às 10:47

![time.png](./imagens/f4060f8fcbce3d06.png) Tempo aproximado para leitura:**00:01:23 min** _
**
**_**Ocorrência
** No módulo de **Recebimento** ao atualizar o documento o programa de atualização **RE1005** apresenta a mensagem **15.139 - Conta de saldo não cadastrada para Est: XXX GE: 99 Dep: XXX**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa**
A mensagem em questão ocorre na atualização da nota fiscal, quando não foi encontrada a **conta de saldo.**

**Solução
** Deve-se cadastrar uma **conta de saldo por grupo de estoque** para o **Estabelecimento** ,**Grupo de Estoque** e **Depósito** em questão, conforme informações apresentadas na mensagem, através do programa **CE0110** **\- Manutenção Contas Contabilização** e verificar se a conta que está sendo utilizada no programa **CE0110,** está parametrizada como **Saldo por Grupo de Estoque** no programa **prgint/utb/utb033aa.r** no módulo **CEP - Estoque**.

**Importante**
Pode ser que o**grupo de estoque e depósito** apresentados na mensagem, não estejam condizentes com o**item da nota**. Pode ser referente ao **item branco - Débito Direto**.
O item branco de **Débito Direto** é utilizado para a contabilização de impostos de notas como **Devolução de Cliente/Venda** ,**Operação com Terceiros** , **Transferência entre Estabelecimentos** e**Compra de Ativo** , ou seja, utilizado para a perfeita contabilização dos impostos. A **conta de saldo do item branco** nesses casos sempre fica zerada pois faz débitos e créditos, anulando-se.
