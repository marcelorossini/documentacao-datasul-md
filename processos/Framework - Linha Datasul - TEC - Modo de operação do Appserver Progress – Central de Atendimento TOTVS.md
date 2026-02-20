# Framework - Linha Datasul - TEC - Modo de operação do Appserver Progress

19 de agosto de 2021 às 17:40

![relogio.png](./imagens/2860604909fb5643.png) Tempo aproximado para leitura: **00:00:38 min

Dúvida**
Quais os modos de operação de um **AppServer Progress?

**Ambiente
** Framework - Framework (Linha Datasul) - AppServer - Todas as versões

**Solução
** Os modos de operação de um Broker AppServer são:**state-reset, state-aware e stateless.

** Quando o modo de operação do **Broker AppServer** está configurado para **state-reset** ou **state-aware** , cada servidor ficará dedicado à uma única conexão, sendo liberado apenas quando o **método disconnect** é executado ou quando a sessão é encerrada.

No modo de operação **stateless** , o servidor não permanece dedicado à conexão, após a execução de cada requisição, o servidor fica disponível, mesmo que o **método disconnect** não tenha sido executado.

O modo de operação correto vai depender de como as rotinas que são executadas via **AppServer** foram desenvolvidas.

Havendo necessidade para a alteração, siga os passos abaixo:
1\. Acesse o aplicativo **Progress OpenEdge Explorer** ;
2\. Altere o valor do campo **Operation Mode** em **AppServer, Serviço de appserver, Configuration, Broker, Edit;
** 3\. Clique em **Save**.

Após o procedimento acima, será necessário reiniciar o serviço do **Appserver** para que o mesmo execute no novo modo de operação configurado.
