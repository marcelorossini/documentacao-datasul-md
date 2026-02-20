# Framework - Linha Datasul - TEC - Mensagem SYSTEM ERROR: A field list ‚ muito longa 0 banco.tabela (4181)

22 de junho de 2021 às 08:27

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura**: 00:00:58 min**
**
**Ocorrência**
**Ao executar a rotina apresenta a mensagem**SYSTEM ERROR: A field list ‚ muito longa 0 banco.tabela (4181)**
**
**Ambiente**
**Framework - Framework (Linha Datasul) - Oracle - Versão 12

**Causa
** Foi identificado algumas inconsistências em ambientes **Progress 11** com **Dataserver Oracle** e **SQL Server**. Por conta disso, as compilações de programas precisarão utilizar no mínimo a versão **11.6.4** do **Progress** , além do parâmetro **–zwiderposrc** que deverá estar especificado na sessão de compilação.

**Solução**
**Adicionar o parâmetro**-zwiderposrc** nos arquivos de **.pf** , tanto do atalho de execução e do **Appserver**.

**Saiba mais**
Informações adicionais sobre o parâmetro em [Error about fields missing from FIELDS phrase with large tables](<https://knowledgebase.progress.com/articles/Knowledge/error-about-fields-missing-from-fields-phrase-with-large-tables>)
