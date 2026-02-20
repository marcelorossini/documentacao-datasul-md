# Cross Segmentos - Linha Datasul - MCE - Saldo negativo no OF0791

26 de janeiro de 2026 às 15:29


**![time.png](./imagens/5e05e244da173455.png)**Tempo aproximado para leitura:**00:00:57 min**

**Dúvida**
Como avaliar o saldo negativo apresentado no programa **OF0791 - Registro de Inventário?**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução**
O programa **OF0791** apresenta três tipos de saldo. É necessário identificar qual deles está negativo para realizar a avaliação e o ajuste correto:

  * **Saldo Existente:** Representa o saldo interno existente no estoque. Via processos padrões, este saldo nunca deve estar negativo. Caso ocorra, pode indicar um problema de saldo que deve ser avaliado. O saldo de estoques existentes deve sempre ser o mesmo do **CE0402 - Razão de Estoque** , que deve ser utilizado para a conciliação.
  * **Saldo Em Processos:** Representa as ordens em andamento. Se apresentado como negativo, indica que alguma ordem está com saldo credor. Para análise, deverá ser utilizado o programa **CS0503 - Resumo Ordens Serviço** selecionando apenas o item em questão e períodos em aberto, por exemplo a data inicial desde 01/01/2000 até a data que está sendo emitido o **OF0791**. Localizando a ordem com problema, essa deve ser corrigida para ficar positiva ou zerada. Mais detalhes no _link_ : [Manufatura - Linha Datasul - MCS - Identificar as ordens dos produtos em processo que estão compondo o saldo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360040481994-Manufatura-Linha-Datasul-MCS-Identificar-as-ordens-dos-produtos-em-processo-que-est%C3%A3o-compondo-o-saldo>)
  * **Saldo De/Em Terceiros:** Resultante das operações de envio e retorno com terceiros. Se estiver negativo, pode indicar uma transação com problemas. Para conciliação, poderá ser utilizado o **RE0503 - Razão Materiais em Poder de Terceiros** realizando filtros para chegar ao documento que ocasionou o problema, também pode ser utilizado o **RE0508 - Listagem Movimentações Terceiros** que pode ser emitido selecionando o item, estabelecimento, emitente e a data inicial desde o início, por exemplo 01/01/2000 até a data que está sendo emitido o **OF0791**. Na maioria das vezes, a execução do programa especial **spp/rep/spre102.r** realiza a recomposição do saldo e corrige o que está negativo, porém se não corrigir, será necessária uma análise mais detalhada. Mais detalhes no _link_ : [Cross Segmentos - Linha Datasul - MCE - Saldo negativo em terceiros OF0791](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/13255872195607-Cross-Segmentos-Linha-Datasul-MCE-Saldo-negativo-em-terceiros-OF0791>)
