# Manufatura - Linha Datasul - MRP - Considerar o item no cálculo do carga máquina

11 de agosto de 2023 às 18:21

![time.png](./imagens/d13e3b064b22d666.png) Tempo aproximado para leitura: **00:01:00 min** _
_**
**Dúvida**
**Como considerar o item no**Cálculo do Carga Máquina - PL0503**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - A partir da versão 12

**Solução
** Para um item ser considerado no momento do **Cálculo da carga de máquina - PL0503** , deve-se implantar os parâmetros das operações e/ou roteiros compatíveis com a situação desejada. Neste caso os parâmetros devem ser os seguintes:

  * a **situação** do roteiro deve estar **ativa** ;
  * o **tipo de operação** deve ser **interna** ;
  * a operação deve estar **válida** \- data de início e término dentro do período calculado;
  * o roteiro deve estar **válido** \- data de início e término dentro do período calculado.


A **data de corte** para o cálculo serve para a validação dos dados da engenharia - estrutura e operações, assim como no **Demonstrativo do Cálculo - PL0502** , e não para limitar a faixa de datas a serem calculadas.
