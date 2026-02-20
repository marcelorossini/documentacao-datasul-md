# Manufatura - Linha Datasul - MCS - Looping de estrutura em ordens de reaproveitamento

24 de junho de 2024 às 16:57

![time.png](./imagens/8bd5bb61941f168a.png) Tempo aproximado para leitura: **00:01:45 min** _
**
**_**Dúvida**
**Como é o tratamento de _looping_ no cálculo do médio para ordens do tipo **reaproveitamento**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução
** Para ordens de produção do tipo **reaproveitamento** , a valorização ocorre da seguinte forma:**
**

  * O cálculo do médio verifica se realmente houve _looping_ de estrutura para valorizar este tipo de ordem;
  * Ao abrir a ordem aparece uma tela para informar os itens, que será o próprio item da ordem e os demais componentes utilizados. Também serão carregados na reserva os itens da estrutura;
  * No programa **CS0104 - Parâmetros Custos** existe o parâmetro **Valoriza OP de reaproveitamento pelo NMB** que foi criada para melhorar a performance do cálculo por não avaliar toda estrutura, apenas validar o nível mais baixo dos itens.


**Exemplos
** Item A - nível 0 - item da ordem
Item B - nível 1 - reserva
**CS0104** \- **Valoriza pelo NMB** = **Sim** ou **Não**
**Cálculo do médio:** valoriza a ordem pelo médio do mês atual normalmente.

Item A - nível 0 - item da ordem
Item B - nível 1 - reserva
Item C - nível 0 - reserva
**CS0104** \- **Valoriza pelo NMB** = **Não**
**Cálculo do médio:** valoriza a ordem pelo médio do mês atual normalmente.

Item A - nível 0 - item da ordem
Item B - nível 1 - reserva
Item C - nível 0 - reserva
**CS0104** \- **Valoriza pelo NMB** = **Sim**
**Cálculo do médio:** como só valida o nível e o Item C tem mesmo nível do item da ordem Item A, apresenta mensagem no cálculo do médio: **Ordem de reaproveitamento, valorizada ao médio anterior.

** Item A - nível 0 - item da ordem
Item A - nível 0 - reserva
Item B - nível 1 - reserva
**CS0104** \- **Valoriza pelo NMB** = **Sim** ou **Não**
**Cálculo do médio:** como ocorre a requisição do próprio item da ordem, sempre apresentará mensagem no cálculo do médio: **Ordem de reaproveitamento, valorizada ao médio anterior**.**
**
