# Framework - Linha Datasul - TEC - Conferência de Definições apresenta erro de Sincronismo com banco Oracle

15 de agosto de 2024 às 09:38

![time.png](./imagens/d12ece3e472dc960.png) Tempo aproximado para leitura: **00:02:36 min

**Ocorrência**
**Conferência de Definições apresenta erro de**Sincronismo** com banco **Oracle.**

![Sincronismo.png](./imagens/1b303abe60a790a8.png)

**
**Ambiente**
**Framework - Framework (Linha Datasul) - Oracle - Todas as versões

**Causa
** Pode ocorrer por alguns motivos onde a definição da tabela no **Schema Holder** do **Progress** está diferente da definição da tabela no **Oracle** ou vice-versa. O **owner** onde foi criado a tabela está incorreto, ou o usuário que conectou o **Schema Holder** não tem permissão. Além disso, o valor de **cursores** é baixo, sendo necessário aumentá-los para o **Datasul**.

**Solução**
**Para solucionar essa ocorrência verifique a definição da tabela no**Schema Holder** do **Progress** está diferente da definição da tabela no **Oracle.**

Confira o **owner** da tabela no banco **Oracle** , exemplo:
[code]
    select owner from dba_tables where table_name= EXT_TIT_ACR;
[/code]


O **owner** do **Oracle** corresponder ao campo **FOREIGN-OWNER** na definição do **Schema Holder** :
[code]
    ADD TABLE "ext_tit_acr" TYPE ORACLE
    AREA "Schema Area"
    DESCRIPTION "Extensão Título Contas Receber"
    LABEL "Extensão Título Contas Receber"
    DUMP-NAME "fin01130"
    FOREIGN-NAME "EXT_TIT_ACR"
    **FOREIGN-OWNER "ems5mov"**
     FOREIGN-TYPE "TABLE"
    PROGRESS-RECID 22
[/code]


No **Schema Holder** não são armazenado dados, neste caso, você pode excluí-las e criá-las novamente, baseando-se nas definições do arquivo**..\pacote-atualizacao\cax\** deixando dessa forma:
[code]
    DROP TABLE "ext_tit_acr" TYPE ORACLE

    ADD TABLE "ext_tit_acr" TYPE ORACLE
    AREA "Schema Area"
    DESCRIPTION "Extensão Título Contas Receber"
    LABEL "Extensão Título Contas Receber"
    DUMP-NAME "fin01130"
    FOREIGN-NAME "EXT_TIT_ACR"
    **FOREIGN-OWNER "ems5mov"**
     FOREIGN-TYPE "TABLE"
    PROGRESS-RECID 22
    .
    .
    .
    PSC
    cpstream=ISO8859-1
    .
    0001298511
[/code]


Para o banco **Oracle** busque nos pacotes anteriores nas pastas **dfprep** e **dfcorr** algum **.sql** que deixou de aplicar.

O valor de **cursores** é baixo, sendo necessário aumentá-los para o **Datasul**. Passos a seguir:

Identifique o número de **cursores** atual no **Oracle** , executando o comando:
[code]
     show parameter open_cursors;
[/code]


Aumente o número de **cursores** , executando o comando:
[code]
    alter system set open_cursors = novo_valor scope=both
[/code]

O valor máximo do parâmetro **open_cursors** é **65535**.
