FAQ: **No produto Datasul_EMS5 com License Server e tipo de registro corporativo, em qual programa informar o CNPJ?**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| Datasul_EMS505, Dataul_EMS506

Sintoma

No acesso ao produto e execução de programas, é apresentada ao usuário a mensagem do produto ‘20326-CNPJ inexistente no arquivo de licenças’.

Causa

A parametrização incorreta no produto.

Solução

Quando o tipo de licenciamento é corporativo, o produto valida a lista de CNPJs existentes no arquivo de licenças com a lista de CNPJs informados no programa de Manutenção Pessoa Jurídica( prgint/utb/utb006aa).

O processo de validação do CNPJ, se inicia com o acesso do usuário ao produto, onde é verificado qual a empresa e estabelecimento que encontra-se relacionado para ele (parametrização através do programa de Manutenção Usuário Universal (prgint/utb/utb100aa)). Para o estabelecimento, é verificado qual a pessoa jurídica relacionada (parametrização através do programa de Manutenção de Estabelecimento (prgint/utb/utb071aa). Na pessoa jurídica é que deve estar informado o CPNJ existente no arquivo de licenças (parametrização através do programa de Manutenção Pessoa Jurídica (prgint/utb/utb006aa)).

Observações

O usuário para acessar o produto, deve estar relacionado com a empresa/estabelecimento existente no arquivo de licenças. A lista de CNPJs do arquivo de licenças, encontra-se disponível no corpo do e-mail em que é enviado o arquivo como também no Monitor do License Server (primeiro browser/quadro).
