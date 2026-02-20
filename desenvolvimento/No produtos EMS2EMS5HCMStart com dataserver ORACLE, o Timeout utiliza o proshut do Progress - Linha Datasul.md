FAQ: **No produtos EMS2/EMS5/HCM/Start com dataserver ORACLE, o Timeout utiliza o proshut do Progress?**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| Datasul_EMS204, Datasul_EMS206b, Datasul_EMS505, Datasul_EMS506, Datasul_HCM209, Datasul_HCM201a, Datasul_Start

Sintoma

Dúvida sobre a estrutura técnica utilizada para a desconexão dos usuários em ambiente com dataserver Oracle.

Causa

Não se aplica.

Solução

O programa de Gerenciador de Timeout, na execução em ambiente com dataserver Oracle, a desconexão não será pelo utilitário progress Proshut, mas sim através da execução de uma store procedure, pelos comandos SQL: “ALTER SYSTEM KILL SESSION”. Para desconectar os usuários no ORACLE, será necessário atribuir permissão de “ALTER SYSTEM” para os usuários que serão utilizados no arquivo .PF da sessão em que é executado o programa de Ativação do Servidor de Execução (btb908za).

Observações

Informações adicionais podem ser encontradas junto aos manuais de referência do módulo básico(BTB).
