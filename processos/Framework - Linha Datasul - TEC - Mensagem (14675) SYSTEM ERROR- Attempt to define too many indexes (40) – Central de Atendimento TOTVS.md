# Framework - Linha Datasul - TEC - Mensagem (14675) SYSTEM ERROR: Attempt to define too many indexes (40)

24 de janeiro de 2023 às 16:45

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:02 min

**Ocorrência**
**Ao executar a rotina apresenta a mensagem**(14675) SYSTEM ERROR: Attempt to define too many indexes.(40).**
**
**Ambiente**
**Framework - Framework (Linha Datasul) – Progress OpenEdge – Todas as versões

**Causa
** Definições de variáveis e **temp-tables** que não possuam o parâmetro **NO-UNDO.**

**Solução**
**Informamos que deverá ser verificado nesse programa, definições de variáveis e**temp-tables** que não possuam o parâmetro **NO-UNDO**. Esse parâmetro faz com que não seja gerado **dbi** , ou seja, **before image** local. Não há parametrização no banco para evitar essa mensagem, necessário analisar o programa.

**Saiba mais**
Informações adicionais sobre a mensagem consulte o **kbase** [AppServer SYSTEM ERROR: Attempt to define too many indexes for area 6 database DBI (40)](<https://community.progress.com/s/article/000027788>)
