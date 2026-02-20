# Cross Segmentos - Linha Datasul - MCE - Data de validade do lote

16 de fevereiro de 2024 às 16:04

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:35 min

Dúvida**
Como resolver falta da data de validade para criação do **Lote** ?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução**
Quando ocorre a mensagem **15370 - Data de Validade do lote inválida** , devem ser verificadas as seguintes situações:

  1. Quando é passada alguma data que seja diferente da data de validade do lote do item no saldo de estoque, irá ocorrer essa mensagem. É comum esse erro ocorrer quando utilizamos programas específicos para criação de documentos que possuam essa data, se a mesma for diferente ocorrerá conflito ocasionando esse erro. Uma situação que poderá ocorrer esse erro, é na importação de fichas de inventário por programas especiais, quando isso ocorre, se a data de validade estiver diferente da data registrada para o saldo do item no estoque, irá ocorrer o erro na digitação das contagens no **CE0712 - Digitação de Contagens** ;
  2. Verificar se o item é controlado por lote no programa **CE0111 - Alteração tipo de controle estoque** e informar uma data de validade para o mesmo. Caso seja necessário, a data poderá ser alterada no programa **CD0224 - Reanálise de Lotes** ;
  3. Verificar no programa **CE0111** , como está parametrizado o tipo de controle do estoque do item **branco débito direto**. Este item deve ser controlado como **Serial**.


**Saiba mais
** Procedimento para validação/alteração do tipo de controle do Estoque: [Cross Segmentos - Linha Datasul - MCE - Alteração do tipo de controle de Estoque.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4409112936599-Cross-Segmentos-Linha-Datasul-MCE-Altera%C3%A7%C3%A3o-do-tipo-de-controle-de-Estoque?source=search>)
