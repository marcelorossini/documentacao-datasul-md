# Cross Segmentos - Linha Datasul - MCE - Erros relacionados a unidade de negócio no calculo do médio

9 de novembro de 2022 às 14:22

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:50 min

Dúvida
**Por que ocorrem erros relacionados a unidade de negocio no **CE0401 - Calculo Preço Médio**?**

Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12**

Solução
** Quando executado o programa **CE0401** podem ser gerados alguns movimentos como acertos e até acabado, no caso de ordens de manutenção, esses movimentos utilizam a unidade de negocio do item **CD0140 - Manutenção Item X Estabelecimento Materiais**. Em algumas situações onde o item é novo o campo unidade de negocio pode estar em branco, nesses casos ocorrem erros.

Veja abaixo as mensagens mais comuns. Note que quando a unidade de negocio esta em branco no **CD0140** é apresentado um espaço no campo unidade de negocio da mensagem:

**E R R O 31330 - Estabelecimento XXXXX não tem acesso a unidade de negócio de saldo .
**E R R O 31331 - Usuário XXXXX não tem acesso a utilizar unidade de negócio .
**E R R O 31331 - Usuário XXXXX não tem acesso a utilizar unidade de negócio de**
**saldo: .**

Caso seja apresentado um código de unidade de negocio na mensagem, é necessário validar o relacionamento da mesma com o usuário e estabelecimento. Tal relação poderá se consultada no programa **CD0015 - Unidade de Negocio** , entretanto, a relação é feita na contabilidade e importada para o **Estoque** através da rotina **CD0016 - Importação Unidade de Negócio**.
