FAQ: **Erro: ORA-01036: nome de variável inválido ---- (14944)**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| Datasul com PROGRESS 10.2B em ORACLE

Sintoma

Identificado que para algumas tabelas com características específicas, ocorre a inconsistência "Erro: ORA-01036: nome de variável inválido ---- (14944)".

Causa

Inconsistência identificada como "_bug_ " pela Progress.

Solução

A correção liberada pela Progress está contida no FIX 01 do PATH 05 do PROGRESS 10.2B. Como a correção foi realizada após a liberação do PATH05, existe a necessidade de aplicar primeiramente o PATH 05 e depois aplicar o FIX 01 desse PATH.

Observações

** A correção desta inconsistência foi liberada pela Progress para as plataformas Windows 32 e 64 bits. Caso essa inconsistência seja identificada em um ambiente HPUX/AIX, ainda não temos uma liberação de correção (pela Progress) para essa plataforma (favor entrar em contato com a equipe de suporte técnico).

\- O _dataserver_ pode estar rodando em uma plataforma diferente de Windows desde que o "_client_ " seja atualizado com as liberações citadas na solução.

\- Processos enviados de uma plataforma "_client_ " (Windows) para um servidor RPW em outra plataforma não podem ser executados, pois, nesse caso o Progress utilizado é o da sessão do RPW e ainda não temos a correção para plataformas diferentes de Windows.
