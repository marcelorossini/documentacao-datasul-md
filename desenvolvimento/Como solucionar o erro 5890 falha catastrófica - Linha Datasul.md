FAQ: **Como solucionar o erro 5890 (falha catastrófica)?**

Produto:| Datasul
---|---
Ambiente:| EMS 2
Versão:| 2

Sintoma

O erro ocorreu durante o aceso ao componente da propriedade/método: LoadControls.
Catastrophic failure
Error code: 0x8000ffff control_load (5890)

Causa

Registro de componente não executado.

Solução

Na estação em que isso ocorre, realizar o registro da dll prox.dll do diretório bin de Progress. Para isso, executar o programa REGSVR32 na linha de comando com o parâmetro prox.dll.
Por exemplo: c:\WINDOWS\system32\regsvr32 c:\progress\bin\prox.dll
