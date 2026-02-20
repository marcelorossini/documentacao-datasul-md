# Cross Segmentos - Linha Datasul - MRE - Erro 17006 - Conta contábil deve ser informada em notas de fatura de entrega futura

11 de abril de 2023 às 08:11

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:23 min

**Ocorrência**
**Ao realizar o lançamento do documento de entrada ou tentativa de atualização no**Recebimento** , ocorre o **Erro 17006 - Conta contábil deve ser informada em notas de fatura de entrega futura**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Informamos que o **Erro 17006 - Conta contábil deve ser informada em notas de fatura de entrega futura** , ocorre quando não há as contas **Conta Entrega Futura** , **C. Custo Entrega Futura** , **Conta Fatur. Antecipado** e **C. Custo Fatur. Antecipado** , informadas corretamente no programa **CD0611 - Manutenção Estabelecimento Estoque**.

**Solução
** Efetuar o cadastro das devidas contas, no programa **CD0611 - Manutenção Estabelecimento Estoque** , nos campos: **Conta Entrega Futura** , **C. Custo Entrega Futura** , **Conta Fatur. Antecipado** e **C. Custo Fatur. Antecipado** , para o estabelecimento da nota fiscal em questão:

![mceclip0.png](./imagens/44e810d3c43b8f99.png)

Caso haja as contas e centro de custos informados nos campos, é necessário realizar a verificação da parametrização das mesmas, para isto, clicar em **Altera Ocorrência Corrente** e **Confirma Alterações** , no cabeçalho do programa **CD0611 - Manutenção Estabelecimento Estoque.
** Ou seja, alterar e confirmar o cadastro, caso houver algum problema de parametrização nas contas, será apresentada uma mensagem de erro e o cursor ficará posicionado em cima da conta/centro de custo incorreto.
