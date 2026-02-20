# Framework - Linha Datasul - TEC - Processo do Progress OpenEdge 12 para servir um banco de dados em Multithread

27 de março de 2025 às 15:32

![time.png](./imagens/6229c1ab6e13b07c.png) Tempo aproximado para leitura: **00:00:56 min
**
Dúvida**
**Qual o processo do**Progress OpenEdge 12** para servir um banco de dados em **Multithread**?

**Ambiente**
**Framework - Framework (Linha Datasul) – Progress OpenEdge – Versão 12

**Solução
** O processo do **Progress OpenEdge 12** para servir um banco de dados em **Multithread** é**_mtprosrv.** Ele só é gerado, ou seja apresentado no gerenciador do Sistema Operacional, quando há uma conexão para um banco de dados.
O recurso de **Multithread** é habilitado automaticamente para bancos de dados **Openedge 12** que são iniciados através do comando **proserve**.

Em resumo:**
_mprosrv:** processo server do banco **mono-thread** ;
**_mtprosrv** : processo server do banco **multi-thread** , a partir do **Progress 12**.


**Saiba mais**
Consulte os documentos a seguir para mais informações:
[Starting the multithreaded database server](<https://community.progress.com/s/article/starting-the-multithreaded-database-server>)
<https://docs.progress.com/pt-BR/bundle/openedge-threaded-database/page/Initiate-a-Threaded-Server-Process.html>
