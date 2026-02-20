# Cross Segmentos - Linha Datasul - MCN - Controle do estabelecimento em contratos

16 de março de 2023 às 17:46

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura**: **00:00:55 min**
**
**Dúvida**
**Como é realizado o controle do estabelecimento em**Contratos**?

**Ambiente**
**

Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Solução
** O Sistema não realiza nenhum tipo de controle quando o estabelecimento do contrato **CN0201** **\- Manutenção Contratos** for diferente do estabelecimento parametrizado no **CN0101 - Parâmetros de Contratos**.

Permitirá a seguinte variação de estabelecimentos:

  * **Contrato:** Estabelecimento 1
  * **Pedido:** Estabelecimento 1 - ordens para o estabelecimento 1
  * **Pedido:** Estabelecimento 2 - ordens para o estabelecimento 2


**Importante**
O módulo não permitirá que sejam cadastradas ordens, medições ou programações do estabelecimento 1 vinculando-as ao pedido do estabelecimento 2, ou seja, cada estabelecimento de entrega irá gerar um pedido de compra e cada item incluído no contrato irá gerar uma ordem de compra para cada pedido de **cada estabelecimento de entrega informado na pasta Estabelec,** do programa **CN0201.**
