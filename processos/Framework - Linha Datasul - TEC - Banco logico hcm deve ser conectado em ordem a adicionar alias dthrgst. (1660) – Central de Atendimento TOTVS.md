# Framework - Linha Datasul - TEC - Banco logico hcm deve ser conectado em ordem a adicionar alias dthrgst. (1660)

18 de setembro de 2024 às 11:41

![time.png](../imagens/ee37d48b8897d8e2.png) Tempo aproximado para leitura: **00:01:09 min

**Ocorrência**
**No _log_ do **PASOE** apresenta a mensagem: **Banco logico hcm deve ser conectado em ordem a adicionar alias dthrgst. (1660)**
**
**Ambiente**
**Framework - Framework (Linha Datasul) - PASOE - A partir do OpenEdge 12

**Causa
** O arquivo de **alias** incorreto e/ou faltando revisar as conexões de bancos de dados com **pf** e recompilar.

**Solução**
**O erro está ocorrendo porque o**alias** está sendo criado, mas o banco para o qual ele está apontando ainda não está conectado, revisar as conexões com o arquivo **pf**.

No arquivo **alias** deve utilizar **NO-ERROR.** ao final da linha de criação de cada banco, de acordo com o exemplo abaixo:
[code]
    CREATE ALIAS dthrgst FOR DATABASE hcm NO-ERROR.
[/code]

Qualquer alteração realizada no arquivo **alias** é necessário compilar para salvar os ajustes.

**Saiba mais**
Como compilar programa de **alias** [Framework - Linha Datasul - TEC - Compilar programa de alias](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/9601686054167-Framework-Linha-Datasul-TEC-Compilar-programa-de-alias>)
