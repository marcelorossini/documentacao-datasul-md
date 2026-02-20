# Cross Segmentos - Linha Datasul - MFT - Contabilização incorreta para itens da nota fiscal de transferência entre estabelecimentos

18 de junho de 2021 às 15:13

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:15 min

**Ocorrência
** Ao consultar no programa **FT0904** \- **Consulta Notas Fiscais,** na pasta **Contab Est** , as contas buscadas para a contabilização dos itens de uma nota fiscal de operação de transferência entre estabelecimentos estão incorretas.

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT)  – Todas as versões

**Causa
** Esse incidente ocorre quando as contas não estão cadastradas corretamente nos cadastros envolvidos.

**Solução
** Para solucionar essa ocorrência, realize os seguintes passos:

1\. Para esse tipo de operação - **Transferência entre Estabelecimentos** , no momento da efetivação da nota fiscal o programa marca automaticamente o campo **Baixa Estoque** como**SIM** para o item da nota fiscal, mesmo que a natureza no programa **CD0606** \- **Manutenção Natureza de Operação** ou o item no programa **CD0903** \- **Manutenção item estabelecimento** , estejam com o parâmetro** de**Baixa Estoque** desmarcado. Desta forma, o primeiro passo é avaliar o tipo de controle do item da nota fiscal no programa **CD0903** , pasta **Inf Complem**.**

**2\. Caso o tipo de controle seja**Total** , então é buscada como conta **crédito** a **conta de** **saldo por grupo de estoque** do item informada no programa **CE0110 - Manutenção Contas Contabilização.**

3\. Caso o tipo de controle seja **Físico** , **Consignado** ou **Débito Direto** então é buscado como conta **crédito** a **conta de** **aplicação** ou **conta de custo contábil** do item informada no programa **CD0138 - Manutenção Itens Materiais**. Caso este item não possua uma **conta de aplicação** ou **conta de custo contábil** cadastrada no programa **CD0138** , então o Sistema busca a conta no campo **Conta Custo Contábil** na pasta **Geral** do programa **FT0301 - Atualização Parâmetros Faturamento.**

4\. A **contra-partida** , ou seja, a conta **débito** , é a **conta transitória de transferência** cadastrada no campo **Conta Transferência** da pasta **Ct Contab2** do programa **CD0611 - Manutenção Estabelecimento Estoque.**
