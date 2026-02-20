# Framework - Linha Datasul - TEC - Não grava os dados das Propriedades do Sistema

14 de junho de 2021 às 10:23

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:00:44 min**
**
**Ocorrência**
**Ao realizar alguma alteração nas telas de**Propriedades do Sistema** no **Datasul THF - TOTVS HTML Framework**, estes dados não são armazenados no banco de dados.

**Ambiente**
**Framework - Framework (Linha Datasul) - Tomcat – Todas as versões

**Causa
** Foi identificado que ao possuir um registro inválido, mas especificamente em branco, na tabela que registra os dados das **Propriedades do Sistema** , o Sistema deixa de gravar as alterações informadas pelo usuário.

**Solução**
**Para correção do mesmo, elimine o registro incorreto da tabela**configur_propried.** Para tal**,** execute o **editor Progress** , e informe o comando abaixo:
[code]
    DELETE FROM configur_propried
             WHERE cod_propried = ''
[/code]
