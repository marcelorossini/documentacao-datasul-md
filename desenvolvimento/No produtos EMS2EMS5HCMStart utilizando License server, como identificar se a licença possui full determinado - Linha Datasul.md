FAQ: **No produtos EMS2/EMS5/HCM/Start utilizando License server, como identificar se a licença possui full determinado?**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| Datasul_EMS204, Datasul_EMS206b, Datasul_EMS505, Datasul_EMS506, Datasul_HCM209, Datasul_HCM201a, Datasul_Start

Sintoma

Seleciono o usuário A para full determinado, porém ele consome licenças Light ou Full a medida que abro programas de processos distintos ao mesmo tempo.

Causa

Não se aplica.

Solução

A informação se o arquivo de licenças está habilitado com o conceito Full Determinado no produto, pode ser identificada das seguintes formas:

\- no corpo do e-mail enviado por CST/Senhas ou no Monitor do License Server (quadro Licenças disponíveis) é apresentada a existência do id de licença “4008 - FULL Determinado”.

OU

\- no arquivo de licenças (totvslic.key), na sessão LICENSES, constará a informação license<número seqüencial>=7004;1. Exemplo: license12=7004;1. Este item será predominante para clientes desde outubro de 2009, da linha Datasul.

Observações

Informações adicionais podem ser encontradas junto aos manuais de referência dos módulos de segurança(SEC) através da função Manutenção de Usuário e básico(BTB) através da função License Server.
