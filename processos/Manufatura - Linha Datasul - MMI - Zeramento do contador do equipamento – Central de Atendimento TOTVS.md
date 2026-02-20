# Manufatura - Linha Datasul - MMI - Zeramento do contador do equipamento

11 de março de 2025 às 09:29

![time.png](../imagens/260093e86e7c6da9.png) Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**Como ocorre o**zeramento** do **contador do equipamento**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução
** Deve-se executar a opção de **Lista** no programa **MI1023 - Troca Contador Equipamento** , **classificação por equipamento** , onde são apresentadas duas colunas de utilização. Uma apresentando o valor do **contador atual** e outra apresentando o valor do **contador acumulado**.

O**contador acumulado** serve como valor base nos cálculos de utilização, independente da quantidade de vezes que o contador do equipamento foi zerado.
O **contador atual** serve apenas para representar o valor do contador que está fisicamente instalado no equipamento.

**Exemplo**
Na instalação do equipamento, o valor do **contador atual** é igual ao contador acumulado. Zera-se o contador. Neste caso, o Sistema deverá manter o valor de utilização acumulada do contador anterior e passar a incrementar neste acumulado a utilização do novo contador.

**Data Apontamento** | **Contador atual** | **Contador acumulado** |
---|---|---|---
01/01/2000 | 10 | 10 |
02/01/2000 | 20 | 20 |
03/01/2000 | 40 | 40 |
05/01/2000 | 0 | 41 | Primeiro zeramento do contador
06/01/2000 | 10 | 51 |
07/01/2000 | 20 | 61 |
10/01/2000 | 0 | 80 | Segundo zeramento do contador
11/01/2000 | 5 | 85 |

Neste exemplo para efeito de cálculos, o Sistema irá considerar o **contador acumulado** de 85 horas, que corresponde a utilização real do equipamento, e não o valor do **contador atual** , que não corresponde a utilização real do equipamento.
No momento que efetua-se o zeramento do contador, está sendo informando ao Sistema o valor do **contador acumulado** e não o atual. O programa sugere o valor do último valor de**contador acumulado** cadastrado, acrescentado de 1. Neste caso, para zerar o contador, deve-se informar no mínimo um valor de contador maior que o último valor de **contador acumulado**.

No exemplo acima, no primeiro zeramento, informou-se no programa de zeramento um **contador acumulado** de 41, um a mais que o último acumulado, e, no segundo zeramento, informou-se um **valor acumulado** de 80.
