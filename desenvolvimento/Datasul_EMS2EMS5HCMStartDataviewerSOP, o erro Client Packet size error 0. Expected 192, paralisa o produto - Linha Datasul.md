FAQ: **Datasul_EMS2/EMS5/HCM/Start/Dataviewer/SOP, o erro Client Packet size error (0). Expected: 192, paralisa o produto?**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| Datasul_202, Datasul_EMS204, Datasul_EMS206b, Datasul_204_Start, Datasul_HCM209_Start, Datasul_HCM201A, Datasul_HCM201A_Start, Datasul_EMS506, Dataul_EMS505, ScreenOptimizer, Dataviewer3.0

Sintoma

\- Produto com licenciamento de produto controlado pelo _License Server_ (LS).

\- No arquivo de log <diretório instalação license server>/Bin/totvsconsole.log ou na console do _License Server_ , apresenta a mensagem ‘[ERROR][LICENSESERVER] (tWLisThread) Client Packet size error (0). Expected: 192’.

Causa

Outra aplicação utilizando a mesma porta e IP do _License Server_ enviando dados em formato diferente do esperado.

Solução

O produto envia, para o _License Controller_ , a solicitação no formato deste componente, onde é adaptado ao formato esperado pelo _License Server_. O _License_ _Server_ em sua arquitetura definida com o _License Controller_ para receber as solicitações do licenciamento, utiliza-se de uma conexão com o IP e da porta de comunicação por tcp/ip e aguarda o recebimento das informações em um formato predeterminado. Quando alguma outra aplicação conecta-se ao mesmo IP e porta utilizados pelo _License Server,_ será apresentada a mensagem “[ERROR][LICENSESERVER] (tWLisThread) Client Packet size error (0). Expected: 192.”. Esta mensagem não faz com que o _License Server_ ou o _License Controller_ seja derrubado, ou seja, é apenas uma mensagem exibindo uma advertência e o produto não é paralisado. Este sintoma é facilmente reproduzido no seguinte cenário: no sistema operacional, executar o comando telnet <informar o IP onde está o _License Server_ ativo> <informar a porta utilizada pelo _License Server_ > , no momento da execução deste comando, será registrada a mensagem para o _License Server_.

Observações

Mais informações podem ser obtidas no manual de referência do módulo Básico, função _License Server_.
