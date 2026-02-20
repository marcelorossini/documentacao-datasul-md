# Cross Segmentos - Linha Datasul - MCE - Diferença Saldo Terceiros

14 de setembro de 2023 às 14:51

**![time.png](./imagens/c747647811f2243e.png)** Tempo aproximado para leitura: **00:00:53 min

Dúvida
**Por que ocorre diferenças entre o **RE0503 - Razão Terceiros** e o **OF0791 - Registro de Inventario**?**

Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12**

Solução
** O programa**RE0503** faz a leitura das tabelas de terceiros e o**OF0791** faz a leitura da tabela de saldos**, sl-terc-per**. Essa tabela é atualizada a cada fechamento de período **CE0409 - Fechamento Mensal** ou mesmo a reabertura **CE0413 - Reabertura de Períodos**.

Em algumas situações a tabela de saldo **sl-terc-per** pode não ser totalmente atualizada e isso gera diferenças na conciliação.

A primeira opção quando ocorre essa diferença é executar o programa especial **spre102** **\- Recomposição de Saldo Terceiros**. Esse programa realizará a leitura das tabelas de registro de documentos, **saldo-terc** e a tabela **componente** que possui o registro dos movimentos, e com base nessas duas será gerada a tabela **sl-terc-per** para os períodos já fechados.

Por ser um programa especial, a execução deve ocorrer conforme abaixo:

  * **Ctrl+Alt+X**
  * **spp/rep/spre102.r**
  * Selecionar o estabelecimento;
  * Manter os parâmetros marcados, conforme sugerido;
  * Selecionar o item se for preciso;
  * Executar na opção **Corrige** ;
  * Será solicitada uma senha que atualmente deverá ser solicitada ao atendimento do suporte.


Se após a recomposição o saldo se continuar as diferenças, recomendamos a utilização do **RE0508 - Listagem Saldo Terceiros** , através desse programa é possível aplicar filtros para chegar ao documento ou movimento com problemas.
