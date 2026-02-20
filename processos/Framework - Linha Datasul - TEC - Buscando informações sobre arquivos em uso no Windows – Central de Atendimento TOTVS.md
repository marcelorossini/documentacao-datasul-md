# Framework - Linha Datasul - TEC - Buscando informações sobre arquivos em uso no Windows

12 de julho de 2021 às 15:56

_![time.png](./imagens/7f0c569b16a5087a.png)_ Tempo aproximado para leitura:** 00:02:15 min

Dúvida
**Como identificar o processo que está utilizando determinado arquivo quando o Sistema Operacional exibe mensagem de **arquivo em uso** durante sua exclusão?

**Ambiente**
**Framework - Framework (Linha Datasul) - JBoss - Todas as versões

**Solução**
**Há momentos em que necessitamos excluir um arquivo, mas o Sistema Operacional acusa que ele está em uso por outro processo. Identificar o processo que está utilizando este arquivo pode ser uma tarefa difícil, pois nem sempre o nome do arquivo é intuitivo com relação ao processo.

Quando surgir esta necessidade pode-se utilizar o aplicativo **Process Explorer** , da suíte **Sysinternals**.

1\. Faça o _download_ do **Process Explorer** através do _link_ listado ao final deste artigo;
2\. Execute o arquivo **procexp.exe** para **Windows 32-bit** ou **procexp64.exe** para **Windows 64-bit** ;
3\. Selecione o menu **Find** , **Find Handle or DLL** :

![kcs_processo_01.jpg](./imagens/b08abdf27f52dcbf.jpg)

4\. No campo de busca digite o nome do arquivo que se encontra em uso. Utilizamos como exemplo o arquivo **server.log**. O resultado da busca mostra que este arquivo está sendo utilizado pelo processo **java.exe** , **PID 8236** :

![kcs_processo_02.jpg](./imagens/3e2db4504c31ddd5.jpg)

Ao clicar no processo na tela de busca, a tela principal foca automaticamente neste processo. Observe que na tela principal está focado o processo **java.exe** , **PID 8236** :

![kcs_processo_03.jpg](./imagens/492514c8ffb96d03.jpg)

5\. Se necessário, você pode **encerrar** o processo pelo **Process Explorer** , da mesma forma que faria pelo **Gerenciador de Tarefas do Windows** :

![kcs_processo_04.jpg](./imagens/088429cc2e4ae31b.jpg)

**Saiba mais
**[Suíte Sysinternals](<https://docs.microsoft.com/en-us/sysinternals/>)**
**[Download Process Explorer](<https://docs.microsoft.com/en-us/sysinternals/downloads/>)
