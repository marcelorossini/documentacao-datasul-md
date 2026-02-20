# Cross Segmentos - Linha Datasul - MCE - Mensagem 2.361 - Componente alternativo possui tipo de controle inválido

15 de março de 2022 às 11:44

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura:**00:01:30 min**
**
**Ocorrência**
**Ao tentar alterar o**tipo de controle de estoque** do item no programa **CE0111 - Alteração Tipo Controle Estoque** de **referência** para **lote** , ocorre a mensagem **2361 - Componente alternativo possui tipo de controle inválido**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Causa**
Esta mensagem ocorre devido a validações feitas na estrutura do item na **Engenharia** , relacionado a componentes alternativos, conforme consulta **Onde-se-Usa Alternativo - EN0809** onde poderão ser verificadas todas as estruturas que este item faz parte como item alternativo.

**Solução
** Eliminar o item em todas as estruturas que é alternativo, modificar o tipo de controle no programa **CE0111** para controle por **lote** , tanto o item em questão quando os demais itens que ele é alternativo, para que seja permitido a inclusão novamente como alternativo na estrutura no **EN0105 - Manutenção Estruturas Item**.

Pois caso seja feita a troca do item para **lote** , mas o componente principal da estrutura continue como **referência** , ao incluir no **EN0105** como alternativo novamente, será apresentada a mesma mensagem **2.361** também neste programa.

Uma vez o item alterado para controle por **lote** , os demais itens que ele é alternativo, também deverão ser alterados para **lote**.

**Saiba mais
** Procedimento para validação/alteração do tipo de controle do Estoque: [Cross Segmentos - Linha Datasul - MCE - Alteração do tipo de controle de Estoque.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4409112936599-Cross-Segmentos-Linha-Datasul-MCE-Altera%C3%A7%C3%A3o-do-tipo-de-controle-de-Estoque?source=search>)
