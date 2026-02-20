FAQ: **32102 - Há como parametrizar o License Server para desconectar automaticamente usuários que não estejam utilizando ...**

Produto:| Datasul
---|---
Ambiente:| EMS 2
Versão:| 1

Sintoma

Há como parametrizar o License Server para desconectar automaticamente usuários que não estejam utilizando o aplicativo?

Causa

Há como parametrizar o License Server para desconectar automaticamente usuários que não estejam utilizando o aplicativo?

Solução

**Solução:**

Não, o License Server somente pode se desconectado pela aplicação usuária. Há dois tipos de conexão que uma aplicação pode fazer no License Server, a StateFull e a StateLess. A conexão do tipo StateFull mantém uma conexão permanente entre o aplicativo e o License Server, liberando a licença somente quando o aplicativo for fechado. A conexão do tipo StateLess realiza uma conexão não persistente com o License Server, renovando esta conexão a cada x minutos. Para ambos os casos, somente com o fechamento do aplicativo a licença é liberada.

**Referência:** Não há.
