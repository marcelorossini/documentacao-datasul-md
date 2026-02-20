# Framework - Linha Datasul - TEC - Como identificar locks no banco Progress OpenEdge

9 de janeiro de 2025 às 09:25

![time.png](./imagens/398faf42ac26e5c7.png) Tempo aproximado para leitura: **00:01:14 min

Dúvida**
Como identificar _locks,_ sessões bloqueando ou em espera _,_ no banco **Progress** **OpenEdge**?

**Ambiente**
**Framework - Framework (Linha Datasul) – Progress OpenEdge – Todas as versões

**Solução
** Para identificar o _lock_ de registros, acesse o banco de dados pela ferramenta **promon** do **Progress**.
Digite o comando **promon <nomebanco>, **conforme exemplo:
[code]
    promon emsfnd
[/code]

**
**1\. Selecione a opção**4 _._ Record Locking Table**;**
**2\. Verifique a coluna**Flags**. A _flag_ **Q** na coluna **Flags** indica as sessões que estão aguardando pelo _lock._ Aquela sessão que não estiver com esta _flag_ é a sessão que está travando o registro.

Se for uma sessão de usuário é possível conversar com ele para saber qual rotina ele está executando.

**Importante**
Como o produto **Datasul** utiliza vários bancos, repetir o procedimento acima em todos os bancos até encontrar em qual deles está ocorrendo o _lock_.

**Saiba mais
** Para descobrir qual programa está causando o lock, verifique [Framework - Linha Datasul - TEC - Ativando e monitorando via Statement Cache do banco Progress](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/8218638612631>)
Para interromper uma sessão do banco de dados **Progress** , verifique [Framework - Linha Datasul - TEC - Como desconectar usuário do banco de dados Progress](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360020127651-DS-TEC-Como-desconectar-usu%C3%A1rio-do-banco-de-dados-Progress>)
Para descobrir qual programa está sendo executado, siga os procedimentos descritos nas referências deste **KBase Progress** : [WHAT IS CLIENT DATABASE-REQUEST STATEMENT CACHING? ](<https://knowledgebase.progress.com/articles/Article/P150383>)
