# Framework - Linha Datasul - FRW - Tipos de usuário cadastrados no Datasul 12

6 de janeiro de 2022 às 16:41

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:18 min**
**
**Dúvida**
**Quais os tipos de usuários e suas permissões no**Datasul 12**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Segurança (SEC) - Versão 12

**Solução
** Os seguintes tipos de usuários podem ser cadastrados no **Datasul 12** :

**Super** : O usuário que tem acesso a todo o Sistema. Este usuário permite cadastrar todos os tipos de usuários, inclusive o usuário **Super** ;
**Administrador** : Administra os aplicativos de acesso dos supervisores e usuários comuns**.** Este usuário permite cadastrar os tipos de usuários: **Supervisor** e **Comum** ;
**Supervisor** : Administra os Sistemas dos usuários comuns. Este usuário permite cadastrar o tipo de usuário: **Comum** ;
**Comum** : Usuários que executam as funções operacionais. Este usuário **não permite cadastrar novos usuários.**

**Importante:
** O usuário do tipo **Super** , é o único habilitado para**incluir / editar / excluir** grupos de usuários. Os usuários do tipo **Administrador** e **Supervisor** , também podem implantar novos usuários, porém, seguindo a sequência, nível inferior: **Super - > Admin -> Supervisor -> Comum**.
