# Framework - Linha Datasul - TEC - Modos de Operação do Appserver Progress

22 de junho de 2021 às 17:29

![relogio.png](./imagens/83c6d6439ed61b2e.png) Tempo aproximado para leitura: **00:01:10 min

Dúvida**
Quais são os modos de operação do **Appserver Progress**?**

**Ambiente
** Framework - Framework (Linha Datasul) - Progress OpenEdge \- Todas as versões

**Solução
** Um **AppServer Progress** pode operar em **três modos: state-reset,_state-aware_ **ou **stateless.
** Quando o modo de operação do **broker** está configurado para **state-reset** ou **state-aware** , cada servidor ficará dedicado à **uma única conexão** , sendo liberado apenas quando o **método disconnect** é executado ou quando a sessão é encerrada.

No modo de operação **stateless** , o servidor não permanece dedicado à conexão, **após a execução de cada requisição, o servidor fica disponível** , mesmo que o **método**disconnect** não tenha sido executado.

Havendo necessidade para a alteração, siga os passos abaixo:
1\. Execute o aplicativo **Progress OpenEdge Explorer** ;**
**2\. Selecione**Appserver, Serviço de Appserver, Configuration, Broker, Edit;
** 3\. Altere o valor do campo**Operating _Mode_ ;
**4\. Clique em **Save _;
_**_5._ Reinicie o**AppServer _._**
