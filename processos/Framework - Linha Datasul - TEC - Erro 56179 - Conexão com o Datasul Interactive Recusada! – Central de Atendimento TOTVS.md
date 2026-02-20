# Framework - Linha Datasul - TEC - Erro 56179 - Conexão com o Datasul Interactive Recusada!

2 de março de 2023 às 14:17

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:50 min

**Ocorrência**
**Na abertura do**DI - Datasul Interactive** é apresentado o erro: **56179 - Conexão com o Datasul Interactive Recusada!**A sessão atual não é valida para a conexão com o servidor de aplicação (servidor) porta (porta do progress) sessionld: thread_name: DIClientSocket-1). Contate o administrador do sistema.**
**
**Ambiente**
**Framework - Framework (Linha Datasul) - Tomcat - Versão 12

**Solução**
**O erro pode acontecer quando o programa**fnd\fwk\utils\diProgress.r** esta incompatível com a versão do **Datasul**.
Pode ser quando o **Propath** do **DI** está incorreto, lendo o programa **diProgress.r** de um diretório diferente do diretório que a console aplicou a atualização.
É necessário analisar o **Propath** do **DI** no **arquivo .ini** chamado pelo **Atalho de Execução** , se a primeira entrada do **diretório \fnd** é a mesma que a console aplicou a atualização.

Caso queira o **clientlog** pode ser ativado pelo **.pf** do **Atalho de Execução** e fazer uma nova simulação do erro. No **clientlog** pesquise por **\diProgress.r** para identificar de qual diretório o mesmo esta sendo lido.
