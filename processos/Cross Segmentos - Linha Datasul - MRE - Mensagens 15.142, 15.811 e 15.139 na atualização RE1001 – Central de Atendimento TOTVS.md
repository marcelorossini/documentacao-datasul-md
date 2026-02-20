# Cross Segmentos - Linha Datasul - MRE - Mensagens 15.142, 15.811 e 15.139 na atualização RE1001

2 de dezembro de 2021 às 10:12

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:02:00 min** _

_**Ocorrência**
**Erros**15.142, 15.811** e**15.139** na atualização do documento do **Recebimento.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** O erros ocorrem para notas fiscais de transferência entre estabelecimentos, operação com terceiros, devolução de cliente e compra de ativo imobilizado, onde é utilizada a conta de saldo por grupo de estoque do item branco de débito-direto para a contabilização dos impostos.

**Solução**
Para buscar a conta de saldo por grupo de estoque deste item branco é verificado o cadastro **CD0140 - Manutenção Item x Estab Materiais** do estabelecimento para o qual está sendo feita a entrada, então para o grupo de estoque deste item, depósito e estabelecimento deve existir uma conta de saldo cadastrada através do programa **CE0110 - Manutenção Contas Contabilização.
** Caso não tenha esse relacionamento serão apresentados os erros abaixo:
**15.142** \- Depósito não cadastrado
**15.811** \- Localização não cadastrada ...
**15.139** \- Conta de saldo não cadastrada. Est.: ...:

Para resolver o problema, deve-se verificar também se existe depósito válido no relacionamento no programa **CD0140** para o item branco de débito-direto e se esse relacionamento: grupo de estoque do item, depósito e estabelecimento estão cadastrados no **CE0110** com uma conta contábil que seja de saldo por grupo de estoque - **prgint/utb/utb033aa.r** \- neste programa é possível conferir se a conta que está no **CE0110** é de saldo por grupo de estoque.
