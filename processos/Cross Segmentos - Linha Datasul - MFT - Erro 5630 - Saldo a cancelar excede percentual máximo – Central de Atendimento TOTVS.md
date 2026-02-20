# Cross Segmentos - Linha Datasul - MFT - Erro 5630 - Saldo a cancelar excede percentual máximo

30 de junho de 2025 às 10:32

![time.png](./imagens/5106c9ac3e9ff34f.png) Tempo aproximado para leitura: **00:01:30 min**

**Ocorrência**
Ao calcular uma nota fiscal pelas rotinas **FT4001 - Cálculo de Embarque** s ou **FT4002 - Faturamento de Pedidos** ocorre o erro **5630 - Saldo a cancelar excede percentual máximo**. A mesma ocorrência acontece ao cancelar o saldo do pedido através do programa **EX3001 - Manutenção Proc Exportação**.

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - Todas as versões

**Causa**
Quando é criado um pedido de venda com o tipo de atendimento **Parcial Cancela Saldo** , significa que ao fazer o faturamento parcial o restante do saldo do pedido deve ser cancelado, não ficando este saldo disponível para novo faturamento. É possível definir no próprio pedido de venda um percentual para este cancelamento, ou seja, se o saldo restante não estiver dentro deste percentual, ocorre o erro e não permite faturar. Esta mesma validação é feita ao tentar cancelar o saldo do pedido pelo **EX3001** ou através dos programas de Vendas.

**Solução**
Na criação do **Pedido de Venda** é possível definir o **Tipo Atendimento** como **Parcial Cancela Saldo** :

![01.jpg](./imagens/1fef67ce903917b1.jpg)

E também é possível definir um percentual para que este saldo seja cancelado. O saldo restante, que não será faturado, deve estar dentro deste percentual:

![02.jpg](./imagens/f1a439704a2e7b2e.jpg)

**Exemplo:**
Item com quantidade pedida = 144
**% Canc Saldo no PD4000** = 13%
Quantidade faturada no **FT4001 - Cálculo de Embarques** = 123,02
Saldo restante = 20,98

Este saldo de 20,98 é maior que os 13% definidos para cancelamento. O saldo restante não pode ultrapassar 18,78.

Então, no caso acima, seria apresentado o erro **5360**.

**Importante**
A mesma validação é feita ao cancelar o saldo do pedido de venda pelo **EX3001** , **PD4000 - Implantação Pedidos** ou **PD4050 - Implantação Pedidos**.
