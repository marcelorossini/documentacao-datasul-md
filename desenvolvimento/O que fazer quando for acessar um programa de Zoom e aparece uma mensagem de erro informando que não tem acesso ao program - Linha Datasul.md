FAQ: **O que fazer quando for acessar um programa de Zoom e aparece uma mensagem de erro informando que não tem acesso ao program**

Produto:| Datasul
---|---
Ambiente:| EMS 2
Versão:| 1

Sintoma

O que fazer quando for acessar um programa de Zoom e aparece uma mensagem de erro informando que não tem acesso ao programa ?

Causa

O que fazer quando for acessar um programa de Zoom e aparece uma mensagem de erro informando que não tem acesso ao programa ?

Solução

Para facilitar a manutenção da segurança dos programas de Zoom, foi criada a rotina "920 - Vá para/Zoom", abaixo do módulo UTB no sistema BAS, aplicativo TEC, onde estão cadastrados todos os programas de zoom do EMS 2.00.
Para a solução do problema mencionado, deve-se atribuir a permissão " * " para essa rotina, por intermédio do programa MEN702AB, não esquecendo ativar a opção "Cascata" no item de menu Atribuição.
Para o produto Datasul-HR os programas de Zoom estão relacionados à rotina "920 - Vá para/Zoom", abaixo do módulo MFP no sistema PMG, aplicativo HUR.
