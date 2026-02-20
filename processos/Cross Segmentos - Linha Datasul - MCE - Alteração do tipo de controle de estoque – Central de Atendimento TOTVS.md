# Cross Segmentos - Linha Datasul - MCE - Alteração do tipo de controle de estoque

24 de outubro de 2024 às 14:29

![time.png](./imagens/c72a36213064fc66.png) Tempo aproximado para leitura: **00:00:40 min** _
_**
Dúvida**
**Como ocorre a alteração do**Tipo de Controle** **de Estoque** dos itens?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução
** A alteração do **tipo de controle de estoque** pode ser realizada através do programa **CE0111 - Alteração Tipo Controle Estoque**. Este programa esta preparado para alterar o tipo de controle do estoque e ajustar todas as tabelas relacionadas.

Os tipos de controle de estoque podem ser:

  * **Serial**
  * **Lote**
  * **Número de Série**
  * **Referência**


É recomendado cautela na alteração quando essa ocorre de **Lote** , **Numero de Serie** ou **Referencia** para **Serial** , pois nessa alteração é apagado o histórico em todas as tabelas, sem possibilidade de recuperação dos lotes e referências anteriores.

**Importante
** Essa alteração ocorre apenas de forma individual, não possuímos rotina para alteração de itens em massa.
Se caso não existir nenhum registro de movimentos, saldos, documentos e tabelas de preço, a alteração pode ser realizada em massa através da Família no programa **CE0102 - Manutenção Famílias**.
