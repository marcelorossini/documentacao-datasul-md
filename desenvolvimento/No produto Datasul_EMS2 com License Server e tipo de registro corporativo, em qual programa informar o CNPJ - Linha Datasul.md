FAQ: **No produto Datasul_EMS2 com License Server e tipo de registro corporativo, em qual programa informar o CNPJ?**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| Datasul_EMS204 e Datasul_EMS206b

Sintoma

No acesso ao produto e execução de programas, é apresentada ao usuário a mensagem do produto ‘36335-CNPJ inexistente no arquivo de licenças’.

Causa

A parametrização incorreta no produto.

Solução

Quando o tipo de licenciamento é corporativo, o produto valida a lista de CNPJs existentes no arquivo de licenças com a lista de CNPJs informados no programa de Manutenção Empresa(CD0104).

Observações

O usuário que acessa o produto deve estar relacionado a empresa cadastrada no programa de Manutenção Empresa(CD0104). A lista de CNPJs do arquivo de licenças encontra-se disponível no corpo do e-mail em que é enviado o arquivo.
