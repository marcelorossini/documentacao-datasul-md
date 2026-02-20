# MP - GFE - Parametrização das permissões de acesso para as integrações do programa CD0433 Monitor de Integração - Datasul com SIGAGFE

19 de maio de 2020 às 11:22

**![time.png](./imagens/7f0c569b16a5087a.png)**Tempo aproximado para leitura:**00:01:20 min**
**
**Dúvida
** Como é feita a parametrização das permissões de acesso para executar as integrações do programa **CD0433 - Monitor de Integração** entre **Datasul** e **SIGAGFE - Gestão de Frete Embarcador**?

**Ambiente**
**Microsiga Protheus - Gestão de Frete Embarcador - Todas as Versões

**Solução
** Para parametrizar as permissões de acesso o programa **CD0433** precisa do acesso relação a menu e segurança dentro do **Framework**. Entretanto, este programa executa sub-programas **APIs** e **BO´s** dos módulos de negócio, como os módulos de **Finanças** , **Fiscal** e **Recebimento** que então realizam as suas próprias validações. Segue a indicação de alguns destes cadastros:

**Finanças:**
**prgfin/apb/apb048aa.r** **\- Manutenção Permissões Usar APB x Módulo

**prgfin/apb/apb004aa.r** **-** **Manutenção Usuários Financeiros Estabelecimento

**sec/sec001aa.r** **-**[Manutenção Grupo de Usuários](<https://tdn.totvs.com/pages/releaseview.action?pageId=467764600>)
No **Manutenção de Grupos de Usuários** , o usuário deverá estar relacionado a algum grupo de usuários.

**prgint/utp/utb010aa.r** **-**[Manutenção Unidade Organizacional](<https://tdn.totvs.com/pages/releaseview.action?pageId=239018698>)
No **Manutenção de Unidade Organizacional** , o estabelecimento deverá estar relacionado a uma **Unidade Organizacional.** Também deverá ser verificado se para a **Unidade Organizacional** está relacionado o grupo de usuários em que se encontra o usuário.

**Recebimento:**
**rep/re0101.r - Manutenção Permissão Usuário.**
