FAQ: **32097 - Na instalação do License Server são informadas duas portas, qual a diferença destas?**

Produto:| Datasul
---|---
Ambiente:| EMS 2
Versão:| 1

Sintoma

Na instalação do License Server são informadas duas portas, qual a diferença destas?

Causa

Na instalação do License Server são informadas duas portas, qual a diferença destas?

Solução

**Solução:**

Ao executar o setup de instalação do License Server, será solicitada inicialmente uma porta de comunicação (o default sugerido é 5555), esta é a entrada dos aplicativos TOTVS (porta onde o listener do License Server encontra-se conectado aguardando a solicitação por parte dos aplicativos).

A outra porta utilizada na instalação do License Server é a 2234, que corresponde a entrada do Monitor do License Server, ou seja, através desta porta serão obtidas as informações para apresentação no Monitor do License Server.**

**Referência:**

Informações adicionais podem ser encontradas no documento ”‘TOTVS_License_Server_Windows.pdf’, disponibilizado com o KIT de instalação do License Server.
