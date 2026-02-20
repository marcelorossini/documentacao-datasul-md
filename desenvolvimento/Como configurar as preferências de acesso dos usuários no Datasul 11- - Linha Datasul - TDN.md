Como configurar as preferências de acesso dos usuários no Datasul 11?

Resposta:

A partir da release 11.5.10, foi liberada uma funcionalidade que permite ao administrador do ambiente selecionar qual o atalho, das preferências de acesso vai ser o padrão para os usuários. Dessa forma, quando os usuários forem abrir o Datasul Interactive pela primeira vez, não precisarão perguntar ou ficar com dúvidas se é a configuração Local, Remota, etc...

Para configurar esse nova funcionalidade para os usuários deverão ser realizados os seguintes ajustes:

=> Configurar um tipo de acesso específico para o usuário:

\- No programa de Manutenção Usuário ("bas_usuar_mestre") definir na aba "Prefer. Acesso" qual o tipo de acesso do usuário;

=> Configurar um acesso genérico para todos os usuários:

\- no objeto "datasul_framework.properties" ("...\ServidorAplicacao\jboss-4.2.3.GA\server\<instancia>\conf\datasul\datasul_framework.properties") deverão ser criadas as "tags":

menu.default.shortcut=<descricao do atalho> e menu.default.remoteaccess=<true ou false>.

\--------------------

Ex (acesso local):

menu.default.remoteaccess=false

menu.default.shortcut=C:\\\progress\\\dlc102b

OBS: Sempre que houver "/" ("barra normal") no caminho, essas deverão ser substituídas por duas "\\\" ("aspas invertidas").

\--------------------

Ex (acesso remoto):

menu.default.remoteaccess=true

menu.default.shortcut=

OBS: Nesse caso serão utilizadas as informações configuradas no arquivo "config.xml" para acessos remotos.

==============================================================

Considerações Gerais:

Caso não tenha sido definido um tipo de acesso para o usuário (no programa de "Manutenção Usuário" ("bas_usuar_mestre"), aba "Geral", botão "Prefer. Acesso") o produto irá verificar se existe uma configuração padrão de acesso configurada no objeto "datasul_framework.properties" ("...\ServidorAplicacao\jboss-4.2.3.GA\server\<instancia>\conf\datasul\datasul_framework.properties").

Caso exista, essa será utilizada. Caso não exista e não tenha uma definição específica para o usuário no cadastro de usuários será solicitado o tipo de acesso em tela.
