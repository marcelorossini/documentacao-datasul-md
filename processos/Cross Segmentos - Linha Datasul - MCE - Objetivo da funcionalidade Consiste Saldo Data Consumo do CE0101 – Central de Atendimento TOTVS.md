# Cross Segmentos - Linha Datasul - MCE - Objetivo da funcionalidade Consiste Saldo Data Consumo do CE0101

9 de julho de 2025 às 17:09

![time.png](../imagens/61da8487b9e6a326.png) Tempo aproximado para leitura: **00:01:05 min
**
Dúvida**
**Qual objetivo da funcionalidade**Consiste Saldo Data Consumo** do programa **CE0101 - Manutenção Parâmetros Estoque**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução**
**Quando o item estiver configurado para não permitir saldo negativo no programa**CE0330 - Manutenção Item X Estab Estoque** , a validação realizada será apenas sobre o saldo atual do item. No entanto, o parâmetro **Consiste Saldo Data Consumo** do programa **CE0101** permite ampliar essa validação, conforme campos destacados abaixo:

  * **Não consiste:** Ao selecionar esta opção, o Sistema permitirá baixar o saldo de um item em uma data passada, mesmo que não haja saldo suficiente nessa data, desde que o saldo atual seja suficiente para realizar a transação. Essa movimentação pode fazer com que o saldo fique negativo em datas anteriores.
  * **Todos Períodos:** Nessa opção, o Sistema não permitirá baixar o saldo do item se não houver saldo suficiente na data da transação ou na data atual.
  * **Somente Períodos Anteriores:** Nessa opção, o Sistema validará o saldo apenas para períodos anteriores. Isso significa que será permitido baixar saldo em dias passados dentro do período atual, mesmo que esses dias fiquem com saldo negativo, desde que o saldo atual seja suficiente para realizar a transação.
Exemplo: Se estivermos no mês 05/2025 e uma requisição for feita em qualquer dia anterior ao dia atual, porém ainda dentro do mês 05, o sistema irá permitir requisitar. Mas se a requisição for feita no mês 04/2025, o Sistema verificará se há saldo suficiente na data da transação e também na data atual antes de permitir essa movimentação.


**Importante**
Se o item estiver parametrizado para permitir saldo negativo no **CE0330** , nenhuma validação de saldo será realizada nesse sentido.

**Saiba mais**
[Cross Segmentos - Linha Datasul - MCE - Quando um item pode ficar com quantidade negativa](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039820693-Cross-Segmentos-Linha-Datasul-MCE-Quando-um-item-pode-ficar-com-quantidade-negativa>)
