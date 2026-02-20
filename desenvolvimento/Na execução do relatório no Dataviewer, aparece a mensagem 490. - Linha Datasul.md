FAQ: **Na execução do relatório no Dataviewer, aparece a mensagem 490.**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| 2

Sintoma

Na execução do relatório no Dataviewer está sendo apresentada a mensagem “You may not compile programs that update the database in this version (490)”.

Causa

A estação na qual o relatório do Dataviewer está sendo executado não tem licença Progress suficiente.

Solução

A licença mínima para a execução de relatórios no Dataviewer é a Query Results, devido à geração dos fontes (.p y .w) e de arquivos compilados (.r) criados na geração do relatório, sendo obrigatório ter a licença citada ou superior.

Contudo, depois de sua geração, é possível executar o relatório sem ser necessária esta licença, assim o usuário deverá certificar-se de que os programas com a extensão .r estão sendo executados, não podendo haver (no propath) nenhum com a extensão .p ou .w.
