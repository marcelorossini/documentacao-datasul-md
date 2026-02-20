FAQ: **Fonte pequena no log de compilação do Application Compiler.**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| 1

Sintoma

O resultado log apresentado na compilação de um programa pelo Application Compiler do Progress tem a fonte muito pequena.

**Ambiente:**

Progress 10.1X.

Causa

Característica do Progress 10.

Solução

Definir as variáveis que estão debaixo da entrada [Startup] do arquivo ".ini" usado na sessão:

* DefaultFont=MS Sans Serif, size=10;* DefaultFixedFont=MS Sans Serif, size=8.

Observações

Recomendamos que o usuário crie um atalho separado para a compilação de programas, incluindo os parâmetros descritos para que não tenha impacto na configuração do produto padrão.
