# Cross Segmentos - Linha Datasul - MFT - Erro 15.139 - Conta de saldo não cadastrada. Est: XX GE: XX Dep: XX

21 de março de 2022 às 08:26

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura:_**_**00:00:20 min**
**
**Ocorrência**
**Erro**15.139 - Conta de saldo não cadastrada. Est: XX GE: XX Dep: XX** ao atualizar a nota fiscal no **Estoque**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - Todas as versões

**Causa**
O erro ocorre porque não foi localizado o cadastro da conta de saldo para o item no programa **CE0110**.

**Solução**
**Para corrigir o erro apresentado na execução do programa**FT2100 - Atualização Notas Fiscais Estoque** , é necessário cadastrar uma **Conta de Saldo** por**Grupo de Estoque** para a chave apresentada no erro, por meio do programa **CE0110 - Manutenção Contas Contabilização**.
