# Manufatura - Linha Datasul - WMS - Mensagem 27605 Integração com WMS não realizada

29 de fevereiro de 2024 às 10:31

_![time.png](./imagens/2dcbea76ef16675f.png)_ Tempo aproximado para leitura _:_**00:01:50 min** _
_**
Ocorrência
** Ao realizar a integração com o **WMS - Warehouse Management System** é apresentada a mensagem de erro **27605 - Integração com WMS não realizada.**_**
**_

![1__mensagem_27605_-integra__o.PNG](./imagens/2c07f599f56930c4.png)

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as versões _**

**_**Causa**
Esta mensagem é apresentada quando a numeração do documento que precisa ser integrado já existe no **WMS** ou ainda falta alguma parametrização de cadastro._**

**_**Solução
** Primeiramente verificar se no **WM0390 - Saída Manual** já existe um documento de retirada com o **mesmo número deste embarque** , pois ele já pode ter sido integrado em algum momento, e está sendo realizada uma tentativa de integrá-lo novamente, incorretamente.

Se o embarque não existir no **WMS** , então devem ser verificados os pontos abaixo:

**1\. CD0606 - Natureza Operação** : verificar se o parâmetro **"Baixa Estoque"** está marcado na aba **Atualizações** no cadastro da natureza de operação utilizada no pedido e nos itens:

![2__mensagem_27065_-_integra__o_.PNG](./imagens/61405b1311a13898.png)

**2\. CD0903 - Atualização Itens Faturamento** : Na aba **Inf Complementares** se está marcado o parâmetro **Baixa Estoque,** esse processo deve ser feito para cada um dos itens:

![3__mensagem_27605_-_integra__o_.PNG](./imagens/5dce09d3664c3386.png)

**3.**WM0110 - Cliente** : verificar se os clientes dos pedidos existem no **WMS** :

![4_mensagem_27605_-_integra__o_.PNG](./imagens/2b0f8daa83b415f2.png)

**4\. EQ0506 - Preparação Faturamento** : Clicar em**Modificar** o pedido, selecionar o item alocado e clicar em **Altera Alocação nos Depósitos** , será aberta a tela **EQ0506C - Manutenção Alocação**. Nesta tela, verificar se está marcado o parâmetro **Dep WMS**. Fazer isto para todos os itens alocados no embarque. Se não estiver marcado o parâmetro **Dep WMS** , quer dizer que o depósito no qual o item está alocado não é um depósito controlado pelo **WMS** , e assim, a integração não será realizada:

![5__mensagem_27605_-_integra__o_.PNG](./imagens/5721ad7fd6bbbaa8.png)
