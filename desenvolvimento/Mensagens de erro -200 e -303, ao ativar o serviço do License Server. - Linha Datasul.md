FAQ: **Mensagens de erro -200 e -303, ao ativar o serviço do License Server.**

Produto:| Datasul
---|---
Ambiente:| EMS 2
Versão:| 1

Sintoma

Mensagens de erro -200 e -303, ao ativar o serviço do License Server.

Causa

Mensagens de erro -200 e -303, ao ativar o serviço do License Server.

Solução

**Sintoma:**

Ao ativar o serviço do License Server, são apresentadas no log do serviço as seguintes mensagens de erro: Message: Compact-500 Init error: -303 - Compact-500 Device Driver not foundMessage: Hasp Conn error: -200 - Hasp Device Driver not found. Após a apresentação mensagens acima, o serviço do Licenser Server é ativado.

**Ambiente:**

· Instalação License Server com build “Build 7.00.090818P - Mar 22 2010”.

· Monitor License Server com build “Build 7.00.090818P - Mar 22 2010”.

**Causa:**

Hardlock não se encontra conectado a porta USB no servidor de licenças.

**Solução:**

No servidor de licenças onde é ativado o serviço,  se exige a conexão do dispositivo físico (hardlock) na porta USB. Após a conexão do dispositivo, o serviço do License Server deve ser parado e ativado novamente.

**Referência:**

Não há.
