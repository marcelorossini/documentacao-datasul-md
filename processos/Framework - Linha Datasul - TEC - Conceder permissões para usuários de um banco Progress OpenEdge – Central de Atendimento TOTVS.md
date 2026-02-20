# Framework - Linha Datasul - TEC - Conceder permissões para usuários de um banco Progress OpenEdge

16 de abril de 2024 às 14:05

![relogio.png](./imagens/83c6d6439ed61b2e.png) Tempo aproximado para leitura: **00:01:58 min**
**
**Dúvida**
**Como conceder permissões para usuários de um banco de dados**Progress OpenEdge**?

**Ambiente**
**Framework - Framework (Linha Datasul) – Progress OpenEdge – Versão 12

**Solução**
**Para conceder permissões aos usuários de um banco de dados**Progress OpenEdge** , efetue a conexão com o usuário **sysprogress** ao banco em questão por meio do utilitário **sqlexp** , a partir do aplicativo **proenv**.

Segue exemplo onde é conectado um banco denominado **banco1** que está no Servidor **localhost** na porta **30001** , utilizando-se do usuário **sysprogress** :
[code]
    **sqlexp** **banco1** -H **localhost** -S **30001** -user **sysprogress** -password **sysprogress**
[/code]

Efetuando a conexão com sucesso, o **prompt** de comando será alterado para **SQLExplorer**.

Para verificar as concessões existentes, digitar o comando:
[code]
    select * from sysdbauth.
[/code]

**Será retornado os usuários dos bancos e suas permissões**. Por padrão é retornado o usuário **sysprogress** e o usuário que criou o banco. **Os usuários que não possuem permissão não serão listados** , mesmo que tenham existam no banco de dados.

![sysdbauth1.png](./imagens/3404fc7667538588.png)

A **concessão** de permissão é efetuada pelo comando **grant** , procedido da(s) permissão(ões) e nome do usuário. No exemplo abaixo é concedida a permissão de **connect** e **dba** para o usuário **pub** , efetuada a validação - **commit** , e executado novamente o comando para averiguar as permissões dos usuários:

![sysdbauth2.png](./imagens/dbcc7ac9fef3b191.png)


**Saiba mais**
Para a criação de usuários no banco **Progress OpenEdge** , consulte o artigo [Framework - Linha Datasul - TEC - Como criar um usuário no banco de dados Progress](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360015937451>)
Para detalhes referente a conexão de um banco **Progress OpenEdge** , sugere-se o artigo [Framework - Linha Datasul - TEC - Como conectar um banco de dados Progress via sqlexp](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027362891>)
