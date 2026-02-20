# Framework - Linha Datasul - TEC - Erro DIClientSocket na abertura do DI no THF

29 de dezembro de 2022 às 15:32

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:55 min

**Ocorrência**
**O erro**A sessão atual não é válida para conexão com o servidor de aplicação (192,168,3,211) porta (36179 sessionId: thread_name: DIClientSocket-1). Contate o administrador do sistema.** é exibido durante a abertura do **DI** , interrompendo sua execução.


**Ambiente**
**Framework - Framework (Linha Datasul) - Tomcat - Todas as versões

**Causa
** A versão do programa **fwk/utils/diProgress.r** está incorreta. Provavelmente o programa está sendo buscado de um diretório desatualizado.

**Solução**
**Corrija o**Propath** para que busque a versão correta do programa, o qual está localizado abaixo do diretório **fnd**.

Verifique também se o ambiente do **Console de Atualização** está descompactando os programas no diretório correto, referenciado no **Propath**.
