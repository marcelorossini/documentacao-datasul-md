FAQ: **12959-Não está monitorando as informações no Audit Trail**

Produto:| Datasul
---|---
Versão:| 1

Sintoma

12959-Não está monitorando as informações no Audit Trail

Causa

Não está monitorando as informações no Audit Trail

Solução

Problema: O Audit Trail foi implantado, todos os procedimentos necessários (Manutenção base a ser monitorada, configuração das tabelas e atributos, geração das triggers, RPW startado), porém quando realiza-se qualquer tipo de manutenção na tabela monitorada a trigger não é acionada.

Resposta: Verificar se não existe o parâmetro -cache no .pf de conexão das bases de dados. Caso esteja sendo utilizado o parâmetro -cache e houver alteração no meta-schema (dicionário), antes do encerramento da sessão deverá ser executado o seguinte comando para cada banco de dados:
SAVE CACHE COMPLETE to VALUE(), ou então outra opção é eliminar o parâmetro do arquivo .pf.
