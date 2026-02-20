# Framework - Linha Datasul - FRW - Como funciona o Otimizador de Performance no Datasul THF

13 de julho de 2023 às 11:03

![time.png](./imagens/0265170b06d11b91.png) Tempo aproximado para leitura: **00:01:30 min
**
Dúvida**
**Como funciona o**Otimizador de Performance** no **Datasul THF**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Básico (BTB) - Todas as versões

**Solução
** Todas as tabelas são expedidas pela **TOTVS** com a definição das _triggers_ padrões de dicionário nos eventos _Create_ , _Delete_ e _Write_. Ou seja, o campo **Procedure** preenchido com **database/tgxx/txp/txxxxx.p** ;

Mesmo tendo a chamada no dicionário, existem _triggers_ no produto que não tem código de negócio.
O objetivo do **Otimizador de Performance** é identificar estas _triggers_ que não tem código e retirar a chamada do dicionário para que estes não sejam executados e melhorem a performance.

O funcionamento é assim:
A rotina **Otimizador de Performance** lê o arquivo **XML** do banco onde a tabela está contida - este **XML** fica na pasta **erp\fnd\database** -, localiza a tabela no arquivo e verifica o que deve manter ativo no dicionário ou desativar, de acordo com o que está preenchido no **XML**.
Se a tabela estiver como _YES_ , ele vai manter a referência da _trigger_ no banco. Significa que tem que deixar a _trigger_ na tabela porque ela tem algum código relevante.
Se tiver como _NO_ ele vai remover a chamada à _trigger_ no banco - deixar o campo **Procedure** em branco - mas antes vai verificar se existe uma _**UPC**_ de _trigger_ cadastrada no **BAS_TAB_DIC_DTSUL** -**BTB\BTB006AA.W**. Se houver uma _**UPC**_ , não vai remover ou desativar a _trigger_ do dicionário.
Se a tabela nem estiver presente no **XML** , nada irá acontecer, ou seja, se não houver referência da _trigger_ padrão na tabela, vai continuar sem e se estiver preenchida, ela não será eliminada.

As tabelas devem ter as **_UPCs_** de _triggers_ informadas na aba do produto correspondente - **EMS2** ou **EMS5** \- e a _trigger_ tem que estar compilada para o ambiente correto.

**Importante
** As informações das tabelas presentes em cada arquivo **XML** são definidas pelas áreas de negócio responsáveis pela tabela.
