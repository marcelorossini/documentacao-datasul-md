# Cross Segmentos - Linha Datasul - MCE - Mensagem 29.665 - Estabelecimento não atualizou saldo inicial!

21 de março de 2024 às 15:40

**![time.png](./imagens/09f0a26e789cadb1.png)** Tempo aproximado para leitura: **00:00:37 min

Ocorrência
**Quando esta sendo executado o programa **CE0409 - Fechamento de Estoque,** ocorre a mensagem **29665 - Estabelecimento não atualizou saldo inicial**!**

Ambiente
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) **- Versão 12**

Causa
** Quando a empresa trabalha com o tipo de custeio _on-line_ igual a Padrão, o item precisa ter valor informado no programa **CD0185 - Manutenção de Preço Padrão**. Sendo assim, quando ocorrer movimentações e valorizações, esse valor será utilizado para valorizar o item.**

Solução
** Será necessário executar o programa**CE0412 - Contabilização Estoque** para descontabilizar, em seguida executar o programa**CE0420 - Desatualização do Preço Médio** para desfazer o médio e, por último, atualizar o custo padrão do item no programa **CD0185** , para então refazer as rotinas de fechamento.
