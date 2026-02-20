# Cross Segmentos - Linha Datasul - MIM - Busca das contas contábeis de uma nota fiscal de compra de matéria prima no módulo de importação

14 de agosto de 2025 às 21:22

**![time.png](./imagens/2ed40e33e153d026.png)** Tempo aproximado para leitura:**00:01:00 min**

**Dúvida**
De onde o Sistema busca as**contas contábeis** de uma nota fiscal de**compra de matéria prima** no módulo de**Importação**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução**
Quanto a grade contábil gerada neste tipo de operação, a conta transitória de fornecedores é buscada do programa **Nacionalização/Gerac.Dctos Entrada - IM0100** , que busca esta informação automaticamente do programa **Parâmetros de Importação - IM0000** , porém, caso seja necessário, esta conta pode ser alterada no próprio **IM0100** durante a digitação do documento.
As demais contas contábeis, seguem o fluxo do módulo de **Recebimento** , onde os impostos são contabilizados nas contas informadas do programa **Manutenção Estabelecimentos - CD0602** , e a conta de saldo por grupo de estoque do item, do programa **Manutenção Contas Contabilização - CE0110**.
