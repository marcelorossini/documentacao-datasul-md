FAQ: **O que fazer quando ocorre o seguinte erro ao executar o registro do OCX?**

Produto:| Datasul
---|---
Ambiente:| EMS 2
Versão:| 1

Sintoma

O que fazer quando ocorre o seguinte erro ao executar o registro do OCX?

Causa

O que fazer quando ocorre o seguinte erro ao executar o registro do OCX?

Solução

Erro: LoadLibrary("pstimer.ocx") failed.
GetLastError returns 0x00000485.

Este erro acontece porque o parâmetro PSTIMER.OCX não esta sendo encontrado. Uma forma de corrigir este problema é colocar o caminho de onde a OCX está localizada, durante a digitação do comando REGSVR32.
