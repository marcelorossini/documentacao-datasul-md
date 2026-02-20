# Framework - Linha Datasul - TEC - Onde está e qual é o nome do arquivo de log do Banco de Dados Oracle

25 de junho de 2021 às 15:44

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:00:46 min**
**
**Dúvida**
**Onde está e qual é o nome do arquivo de**log** do Banco de Dados **Oracle**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Oracle - Versão 12

**Solução**
**O nome e o caminho do arquivo de**log** do Banco de Dados **Oracle** segue o seguinte padrão, de acordo com o **Sistema Operacional** do servidor:

Em **Windows** :
[code]
    c:\oracle\diag\rdbms\<instância>\<instância>\trace\alert_<instância>.log
[/code]

Em **Linux** :
[code]
    /oracle/diag/rdbms/<instância>/<instância>/trace/alert_<instância>.log
[/code]

Por exemplo, em**Linux** , para a instância chamada **orcl** :
[code]
    /oracle/diag/rdbms/orcl/orcl/trace/alert_orcl.log
[/code]
