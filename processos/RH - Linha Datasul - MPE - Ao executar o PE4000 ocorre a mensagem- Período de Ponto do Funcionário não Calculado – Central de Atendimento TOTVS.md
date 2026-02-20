# RH - Linha Datasul - MPE - Ao executar o PE4000 ocorre a mensagem: Período de Ponto do Funcionário não Calculado

20 de maio de 2025 às 17:14

![time.png](./imagens/d5601110e90525ed.png) Tempo aproximado para leitura: **00:01:00 min**

**Ocorrência**
**Ao executar o PE4000 **\- **Gera Movimento Folha de Pagamento** ocorre a mensagem: Período de Ponto do Funcionário não Calculado.
**
**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Causa
** Algum dia no Período Ponto no caso de folha ou Período até o dia da rescisão está sem cálculo de Ponto.

**Solução**
**Importante lembrar que o**PE2200 -** **Cálculo Ponto Eletrônico** deverá ser efetuado com data fim do período ponto ou então para casos de rescisão deixar data fim igual a 31/12/9999, pois o Sistema irá buscar, automaticamente, a data da programação da rescisão.

Indicamos conferir o status do calculo do ponto através do **PE3700 - Manutenção Batidas Não Ponto** na coluna **Sit. Cálculo**.

**
**
