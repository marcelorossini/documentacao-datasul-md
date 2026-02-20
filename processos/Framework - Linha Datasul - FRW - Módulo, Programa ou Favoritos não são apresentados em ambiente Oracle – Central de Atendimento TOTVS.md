# Framework - Linha Datasul - FRW - Módulo, Programa ou Favoritos não são apresentados em ambiente Oracle

2 de julho de 2021 às 14:32

**_**![time.png](./imagens/7f0c569b16a5087a.png)**_** Tempo aproximado para leitura:** 00:00:49 min**
**
**Ocorrência**
**Módulo** , **Programa** ou **Favoritos** , em ambiente com banco de dados **Oracle** , não estão sendo apresentados no **menu** , mesmo que o usuário utilizador possua estas permissões.

**Ambiente**
**Framework - Framework (Linha Datasul) – Básico (BTB) – Versão 12

**Causa
** Nos cadastros de **Módulos** , **Programas** ou **Favoritos** , estão informados registros em **letras maiúsculas** **e minúsculas**. O **Oracle** é **case sensitive,** ou seja, distingue caracteres minúsculas dos maiúsculos.

**Solução**
**Crie a**trigger logon_case_insensitive** abaixo no banco **Oracle** para torná-lo **case insensitive** :
[code]
    **create or replace trigger**
    **logon_case_insensitive**
    **AFTER LOGON ON SCHEMA**
    **BEGIN**
    **execute immediate ('ALTER SESSION SET NLS_COMP=LINGUISTIC');**
    **execute immediate ('ALTER SESSION SET NLS_SORT=BINARY_CI');**
    **END;**
[/code]
