# Cross Segmentos - Linha Datasul - MCE - Mensagem 26.219 - Não é possível alterar Método de Custeio!

29 de janeiro de 2024 às 09:39

**![time.png](./imagens/b70febf6b7eee028.png)** Tempo aproximado para leitura: 00:01:35 min**

Ocorrência
** Na rotina **CE0330 - Manutenção Item X Estab Estoque** , ao alterar o **Custo On-line** para **Padrão** ocorre o erro **26219 - Não é possível alterar Método de Custeio!**.**

Ambiente
C**ross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12**

Causa
** Para ativar o custeio padrão através do programa **CE0330** , o item não poderá possuir movimentos até a data em questão.

**Solução**
**Quando o item já possuir movimentações, é possível implantar o custeio padrão executando a rotina**cep/ce0112.r - Ativação do Custo Padrão** para o item e estabelecimento, lembrando que o estabelecimento precisa estar com o custeio _on-line_ ativo no programa **CD0611 - Estabelecimento Materiais, pasta Dados**.

Após o fechamento de estoque do período anterior à implantação do custeio padrão, deverá ser executado o programa **cep/ce0113.r - Inicialização do Custo Padrão** para que seja feita a atualização dos saldos iniciais para o custo padrão. Essa execução deverá ocorrer antes do fechamento de estoque do período em que o custeio foi implantado.

**Importante**
Os programas **ce0112** e **ce0113** não estão cadastrados no menu, por este motivo é necessária a execução informando o diretório.
