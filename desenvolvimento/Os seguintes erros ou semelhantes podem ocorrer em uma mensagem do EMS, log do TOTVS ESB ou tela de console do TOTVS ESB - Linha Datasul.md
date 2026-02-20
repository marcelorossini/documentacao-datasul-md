FAQ: **Os seguintes erros ou semelhantes podem ocorrer em uma mensagem do EMS, log do TOTVS ESB ou tela de console do TOTVS ESB:**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| 1

Sintoma

Os seguintes erros ou semelhantes podem ocorrer em uma mensagem do EMS, log do TOTVS ESB ou tela de console do TOTVS ESB: APW Call Failed - Missing or Invalid response Job []

Causa

Os seguintes erros ou semelhantes podem ocorrer em uma mensagem do EMS, log do TOTVS ESB ou tela de console do TOTVS ESB: APW Call Failed - Missing or Invalid response Job []

Solução

**Sintomas:**

Os seguintes erros ou semelhantes podem ocorrer em uma mensagem do EMS, log do TOTVS ESB ou tela de console do TOTVS ESB:

[ERROR] [26/Ago/2009 11:39:50:465] [**WSSender] The server has not found anything matching the Request-URI

Ou:

[ERROR] [26/Ago/2009 11:39:55:466] {Yj7BSq} [**WSSender] Erro durante envio no componente - **WSSender

javax.jbi.JBIException:com.neogrid.integrator.tools.network.HTTPConnectException:Not Found

Ou:

APW Call Failed - Missing or Invalid response Job []

**Causa:**

\- Serviço/console TSS não iniciado; ou

\- Host e/ou porta dos componentes WSSender do TOTVS ESB incorretos; ou

\- Problema de rede.

**Solução:**

\- Iniciar o serviço ou console do TSS;

\- Alterar os componentes WSSender dos diagramas do TOTVS ESB. O endereço deve apontar para o mesmo endereço configurado para o TSS (TOTVSAPPSERVER.INI), localizado no diretório appserver do TSS.
