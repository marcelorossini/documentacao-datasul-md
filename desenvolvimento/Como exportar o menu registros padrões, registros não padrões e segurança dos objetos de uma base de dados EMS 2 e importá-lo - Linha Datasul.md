FAQ: **Como exportar o menu (registros padrões, registros não padrões e segurança dos objetos) de uma base de dados EMS 2 e importá-lo**

Produto:| Datasul
---|---
Ambiente:| EMS 2
Versão:| 2

Sintoma

Como exportar o menu (registros padrões, registros não padrões e segurança dos objetos) de uma base de dados EMS 2 e importá-lo em outra base de dados EMS 2?

Causa

Como exportar o menu (registros padrões, registros não padrões e segurança dos objetos) de uma base de dados EMS 2 e importá-lo em outra base de dados EMS 2?

Solução

**Pergunta** :

Como faço para exportar o menu do EMS2 para reutilizá-lo?

Como exportar o menu (registros padrões, registros não padrões e segurança dos objetos) de uma base de dados EMS 2 e importá-lo em outra base de dados EMS 2?

**Resposta** :

Na base de dados de origem, acessar a rotina Tarefas, sub-rotina Exportação, procedimento Exportação de Menus, selecionar o produto, o módulo (ou faixa de módulos) e o diretório no qual deverá ser gerado o arquivo de menu (ou arquivos, no caso de faixa de módulo). Na sessão Objetos a serem Exportados, selecionar Registro Padrão, Registro Não Padrão e Segurança Objetos.

Na base de dados destino, acessar a rotina Tarefas, sub-rotina Importação, procedimento Menus, selecionar o tipo de importação (Por Arquivo ou Por Diretório), informar o país a que se destina a importação, os grupos de segurança (caso haja necessidade de outros além do default), informar se é uma importação incremental ou não, em caso afirmativo, se atualiza a informação Gera Log de Execução do cadastro de programas, e na sessão Avançado selecionar Registro Padrão, Registro Não Padrão e Segurança.
