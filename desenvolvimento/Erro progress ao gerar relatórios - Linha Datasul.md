FAQ: **Erro progress ao gerar relatórios**

Produto:| Datasul
---|---
Ambiente:| EMS 2
Versão:| 1

Sintoma

Erro progress ao gerar relatórios

Causa

Erro progress ao gerar relatórios

Solução

Ao ocorrer o erro: "**Tudo ou parte de LITERAL widget esta sendo posicionado fora de FRAME f-corpo ao especificar SCREEN-VALUE. (5905)" fazer o seguinte:

\- editar o arquivo: .INI da base que estão acessando, alterar o valor do parametro DefaultFixedFont para Courier New conforme abaixo:

DefaultFixedFont=Courier New

\- Após isso fazer novo teste com o relatório, se o erro persistir abrir chamados e enviar o relatório com erro e o arquivo .ini.
