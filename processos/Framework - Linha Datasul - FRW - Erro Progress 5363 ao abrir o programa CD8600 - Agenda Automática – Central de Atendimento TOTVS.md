# Framework - Linha Datasul - FRW - Erro Progress 5363 ao abrir o programa CD8600 - Agenda Automática

2 de dezembro de 2025 às 15:36

![time.png](./imagens/7d530594d21a6818.png) Tempo aproximado para leitura: **00:00:30 min**

**Ocorrência**
Ao executar o programa **CD8600** \- Agenda automática ocorre o erro _Progress_ ** O parametro identificador de temp-table ttprog_dtsul nao confere com a temp-table destino RowObject. (5363)**

**Ambiente**
Framework - Framework (Linha Datasul) - Básico (BTB) - Versão 12

**Causa**
Esse erro geralmente ocorre quando o programa que está sendo executado está desatualizado na pasta física. É muito comum também encontrar este programa sendo executado da pasta **ems2**. Ex: ...\ERP\ems2\cdp.
Este programa é expedido na pasta de programas do **Foundation** e deveria estar sendo executado da pasta ...ERP\fnd\cdp.

**Solução**
Para solucionar esse erro, verificar se o programa está sendo executado da pasta do **Foundation** ...ERP\fnd\cdp ou excluir o programa da pasta ...ERP\ems2\cdp para que passe a executar o programa atualizado e da pasta correta.
