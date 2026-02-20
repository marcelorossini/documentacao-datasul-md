# Cross Segmentos - Linha Datasul - MCE - Como solucionar o erro de conta inexistente ou de saldo apresentado no Verifica do Sumario Contábil CE0407

24 de setembro de 2021 às 13:56

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:02:53 min**

**Dúvida
** Como solucionar o erro de **conta inexistente ou de saldo** apresentado no Verifica do Sumario Contábil CE0407?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução
** Quando o programa de verificação de dados para a contabilização **CE0407** **\- Sumario**Contábil** for executado e apresentar problemas de **conta inexistente ou de saldo** , será porque o sistema identificou movimentos para contas não cadastradas ou utilizando contas de saldo por grupo de estoque para finalidades diferentes de saldo, por exemplo: contas de impostos, transitórias ou despesas com a finalidade de conta de saldo por grupo de estoque.

A única rotina que a conta com a finalidade saldo por grupo de estoque poderá ser informada é no **CE0110 - Contas Contabilização** e excepcionalmente no **CE0000 - Implantação de Saldo,** em qualquer outra rotina deverá ocorrer erro. A definição da finalidade contábil poderá ser realizada no programa **prgint/utb/utb033aa.r - Contas Contábeis Integração,** todavia recomendamos não alterar a finalidade contábil no meio do período ou quando a mesma já possui movimentos.
Em alguns casos, as contas estarão em branco e o sistema assumirá zero para as mesmas. Por este motivo será apresentada a mensagem **Conta contábil não cadastrada ou de saldo**.

Abaixo serão listados alguns exemplos de problemas com contas:

Mensagem: 0000.0000.00000 Conta de ICMS não cadastrada ou de saldo no estabel.: XXXXX
Acerto: Deverá ser informado no programa **CD0602 - Manutenção Estabelecimentos** as contas de ICMS para o estabelecimento informado, caso essas já existam, verificar a finalidade contábil da mesma.

Mensagem: 0000.0000.00000 Conta de IPI não cadastrada ou de saldo no estabel.: XXXXX
Acerto: Deverá ser informado no programa **CD0602** as contas de IPI para o estabelecimento informado e verificar a finalidade contábil da mesma.

Mensagem: 0000.0000.00000 Conta de Saldo não cadastrada ou incorreta p/ estabel.: XXXXX Depósito: XXX Grupo de Estoque: 99
Acerto: Deverá ser cadastrada no programa **CE0110 - Manutenção Contas Contabilização** a conta para o relacionamento entre o depósito, estabelecimento e grupo de estoque e essa deverá possuir a finalidade saldo por grupo de estoque.

Mensagem: 0000.0000.00000 Conta não cadastrada ou de saldo na espécie: NFE Documento: 9999999 Data: DD/MM/AA Série: X Estabel.: XXXXX
Acerto: Quando a espécie do documento for referente à nota fiscal, deverá ser analisado através do programa **RE0401 - Listagem Conferência Documentos** as movimentações geradas para conta, possivelmente será encontrada uma conta de **Saldo Por Grupo de Estoque** na movimentação da nota. Após a identificação da conta correta deverá ser realizado o seguinte:
Executar o programa **RE0402 - Desatualização de Documentos,** corrigir a conta no **RE1001 - Manutenção de Documentos** informando a conta correta e atualizar novamente.

Algumas vezes os problemas estarão relacionados às contas não cadastradas nos programas de manutenção de estabelecimentos **CD0602** e Manutenção de contas para a contabilização **CE0110**. Neste caso, para acertar o problema deverão ser cadastradas estas contas e os documentos deverão ser desatualizados através do programa **RE0402** e atualizados novamente pelo programa **RE1001**.
