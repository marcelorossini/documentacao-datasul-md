# Manufatura - Linha Datasul - MAB - Contador do equipamento virou 99.999,9

20 de junho de 2023 às 15:45

![time.png](./imagens/215f79f0f605372b.png) Tempo aproximado para leitura:** 00:01:05 min**
**
**Dúvida**
**Como proceder quando o contador vira**99.999,9**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Abastecimento / Lubrificação (MAB) - v ersão 12

**Solução**
**O apontamento deve ser realizado normalmente com o valor de contador que está no equipamento. O que irá ocorrer é que o _status_ do apontamento ficará com **contador menor que anterior**.

Neste momento deve-se fazer a manutenção do erro de apontamento através do **AB0402 - Manutenção dos Erros do apontamento**.

Para verificar o valor correto clique no **botão amarelo** que será exibido o apontamento anterior.
É importante saber o valor do apontamento anterior pois quando for realizar a liberação pelo usuário deve-se colocar a diferença no percurso real.

Analisar no **AB0618 - Histórico do equipamento** o campo **uso real** que continua acumulando o valor de quilômetro rodado. O que irá mudar é o valor do contador que ficará igual ao que está no equipamento.

Após a liberação, o apontamento no **AB0306** -**Manutenção abastecimento** ficará correto.
