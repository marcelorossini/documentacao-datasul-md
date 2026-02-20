FAQ: **Como eliminar itens com BANCOS HISTÓRICOS?**

Produto:| Datasul
---|---
Ambiente:| EMS 2
Versão:| 1

Sintoma

Como eliminar itens com BANCOS HISTÓRICOS?

Causa

Como eliminar itens com BANCOS HISTÓRICOS?

Solução

Itens somente podem ser eliminados do sistema (via CD0205) quando não possuirem registros em bancos históricos.
Necessitando eliminar algum item que possua registro em bancos históricos, deverá ser feita uma transferência de bancos históricos para os bancos correspondentes do sistema Magnus.
Ex.: para transferir informações de tabelas industriais, utilizar o programa "Transferência de Bancos Históricos para Movimentos IND" (BH0302).
Fazendo esta transferência, será possível eliminar registros no CD0205.
Após eliminar alguns itens, será necessário Fazer nova transferência para bancos históricos, para voltar à situação anterior desta base de dados (porém com itens já eliminados).
Obs.: programa CD0205 faz a eliminação de registros que utilizam o item em outras tabelas, desde que estes relacionamentos não estejam ativos. Ex.: ordens de produção devem estar terminadas e valorizadas.
