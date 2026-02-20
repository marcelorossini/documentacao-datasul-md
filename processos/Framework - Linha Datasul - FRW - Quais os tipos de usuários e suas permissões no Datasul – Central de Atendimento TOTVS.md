# Framework - Linha Datasul - FRW - Quais os tipos de usuários e suas permissões no Datasul

23 de dezembro de 2024 às 12:06

![time.png](../imagens/a19bc5ce67033e41.png) Tempo aproximado para leitura: **00:02:30min
**
Dúvida**
**Quais são os tipos de usuários e suas respectivas permissões no**Datasul**?

**Ambiente**
**Framework - Framework (Linha Datasul) - SEC - Todas as versões

**Solução**
**As opções de tipos de usuários disponíveis são:

**Super** : O usuário que tem acesso a todo o sistema. Este usuário permite cadastrar todos os tipos de usuários, inclusive o usuário **super**.
**Administrador** : Administra os aplicativos de acesso dos Supervisores e Usuários comuns. Este usuário permite cadastrar os tipos de usuários: **Supervisor** e **Comum**.
**Supervisor** : Administra os Sistemas dos usuários comuns. Este usuário permite cadastrar o tipo de usuário: **Comum**.
**Comum** : Usuários que executam as funções operacionais. Este usuário **não permite cadastrar novos usuários**.

**Importante**
O usuário do tipo **Super** , é o único habilitado para **incluir** , **editar** e **excluir** grupos de usuários.
Os usuários do tipo **Administrador** e **Supervisor** , também podem implantar novos usuários, porém, seguindo a sequência, nível inferior: **Super** \- **Admin** \- **Supervisor** \- **Comum**.

Permissões dos tipos de usuários:

|  Comum |  Supervisor |  Administrador |  Super
---|---|---|---|---
Botão Incluir  | Desabilitado  | Habilitado  | Habilitado  | Habilitado
Botão Eliminar  | Desabilitado  | Habilitado Tipos Inferiores | Habilitado Tipos Inferiores  | Habilitado
Modificar Outro Usuário  | Não  | Tipos Inferiores  | Tipos Inferiores  | Todos *
Modificar Próprio Usuário  | Sim **  | Sim **  | Sim **  | Sim **
Tipos Permitidos Inclusão  | Nenhum  | Tipos Inferiores  | Tipos Inferiores  | Todos
Tipos Permitidos Modificação Próprio Usuário  | Desabilitado  | Mesmo ou Tipos Inferiores  |  Mesmo ou Tipos Inferiores | Todos
Tipos Permitidos Modificação Outro Usuário  | Não Permitido  | Tipos Inferiores  | Tipos Inferiores  | Todos
Incluir/Modificar/Eliminar Grupos Segurança  | Não  | Não  | Não  | Sim
Incluir/Modificar/Eliminar Extensão Usuários | Sim *  | Sim *  | Sim *  | Sim *
Incluir/Modificar/Eliminar Demais Relacionamentos  | Sim  | Sim  | Sim  | Sim
Alterar Própria Senha  | Sim | Sim  | Sim  | Sim
Alterar Senha Outro Usuário | Não  | Não  | Não  | Sim

* Desde que seja diferente do usuário atual/logado.
** Com exceção do Tipo de Acesso

**Saiba mais
** Para saber mais detalhes, acesse a documentação: [Manutenção de Usuário (SEC000AA)](<https://tdn.totvs.com/pages/releaseview.action?pageId=467764596>)
