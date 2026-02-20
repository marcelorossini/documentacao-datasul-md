FAQ: **Como é realizado o rastreamento de utilização do sistema pelos usuários?**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| 2

Sintoma

Como é realizado o rastreamento de utilização do sistema pelos usuários?

Causa

Como é realizado o rastreamento de utilização do sistema pelos usuários?

Solução

\-------------------------------
FAQ 12.969 - Como é realizado o rastreamento de utilização do sistema pelos usuários?

RESPOSTA: O rastreamento da utilização do sistema é realizado através da parametrização de uma preferência chamada "Gerar Log no Sistema?" localizada no aplicativo Tools, Menu Sistema, Parâmetros do Sistema, Preferências, Configuração, Sistema, 'Gerar log no sistema?'.

Esta preferência estando parametrizada, o sistema estará gravando os processos de Inclusão, Alteração e Exclusão realizada em cada componente por cada um dos usuários.

Para visualização destas movimentações, você deverá utilizar o relatório "Log Sistema" localizado no aplicativo Tools, menu Sistema.

Observações:

1) A funcionalidade Auditoria localizada na tela de Administração de Usuários (módulo Tools) esta desabilitada, ou seja, não realizará o rastreamento da utilização dos módulos.

2) É recomendável que seja realizada periodicamente uma manutenção na tabela sistemalog, pois é nesta tabela que são gravadas as movimentações dos usuários, onde dependendo do volume/tempo de informações, a tabela poderá ficar muito grande.
