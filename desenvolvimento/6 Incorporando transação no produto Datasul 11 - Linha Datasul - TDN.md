Conteúdo desatualizado

A documentação do EAI2 no Datasul está passando por revisão. O conteúdo desta página não reflete o funcionamento atual e, em breve, ele será atualizado. Para obter informações mais atualizadas sobre este assunto, entre em contato com a equipe de suporte do Framework Datasul.

O processo de cadastro de transações no produto Datasul 11 se dá através da execução de determinados programas que irão devolver uma TEMP-TABLE com as transações da área.

Os programas devem estar localizados na pasta CDP do produto e seguir os seguintes padrões de nome:


Programa| Descrição
---|---
cdp/cd9156log.p| Transações de da área logística
cdp/cd9156man.p| Transações da área de manufatura
cdp/cd9156fin.p| Transações da área de finanças
cdp/cd9156hcm.p| Transações da área de RH
cdp/cd9156tec.p| Transações da área de tecnologia
cdp/cd9156sau.p| Transações da área de saúde

**Exemplo:**

?

12345678910111213| `DEFINE TEMP-TABLE tt-classes NO-UNDO`` ``FIELD className AS CHARACTER.` `DEFINE OUTPUT PARAM TABLE FOR tt-classes.` `CREATE tt-classes.``ASSIGN tt-classes.className = ``"com.totvs.hcm.eai.BranchAdapter"``.` `CREATE tt-classes.``ASSIGN tt-classes.className = ``"com.totvs.hcm.eai.ScoreAdapter"``.` `CREATE tt-classes.``ASSIGN tt-classes.className = ``"com.totvs.hcm.eai.UserAdapter"``.`
---|---
