# Cross Segmentos - Linha Datasul - MCE - CE0407 opção Verifica apresenta mensagem Níveis sem Conta para Contabilização = Sim

26 de outubro de 2021 às 11:19

**![time.png](../imagens/7f0c569b16a5087a.png)** Tempo aproximado para leitura: **00:01:30 min**

**Ocorrência**
Na opção **Verifica** do programa **CE0407 - Sumário Contábil?** apresenta a mensagem **Níveis sem Conta para Contabilização = Sim**

**Ambiente
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

Causa
**Essa mensagem é apresentada quando o programa **CE0407** for executado na opção de verificação de dados para a contabilização, porque o Sistema não encontrou uma conta de saldo cadastrada para o grupo de estoque, depósito e estabelecimento cadastrada no programa** CE0110** **\- Manutenção Contas Contabilização**.

**Solução**
Para solucionar esta mensagem verifique:

  * se o relacionamento entre o grupo de estoque, depósito e estabelecimento apresentado no relatório do **CE0407** estiver correto, deverá ser cadastrado no programa **CE0110** a conta de saldo. Esta conta deverá estar cadastrada no programa**prgint/utb/utb033aa.r** \- **Contas de Integração** para o modulo **CEP - Estoque** sendo que a finalidade contábil da mesma deverá ser igual a saldo por grupo de estoque.
  * se a relação estiver correto no **CE0110** e a conta estiver correte, recomendamos modificar e confirmar a fim de validar a operação;
  * se o depósito ou estabelecimento apresentados no **CE0407** forem iguais a branco deverá ser emitido o relatório**CE0301** **\- Log de transações** a fim de identificar os movimentos que originaram estes problemas e corrigi-los, se possível for;
  * se ocorrerem outros erros que antecedem a da conta de saldo, corrigir os outros previamente.
