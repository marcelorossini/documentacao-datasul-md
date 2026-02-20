# Framework - Linha Datasul - TEC - Serviço do Task Manager no Windows não inicia após a criação

29 de agosto de 2024 às 08:20

![time.png](./imagens/ff54eb4405f6b44b.png) Tempo aproximado para leitura: **00:01:56 min

**Ocorrência**
**Após a criação do serviço no**Windows** não inicia gerando a mensagem:

![Servico do windows nao inicia.png](./imagens/32eec91d09125162.png)

**Ambiente**
**Framework - Framework (Linha Datasul) - Tomcat - Versão 12

**Causa
** No **Regedit** a propriedade **JVM Library** aponta para um diretório diferente de **Java** do **script** de criação do serviço.

**Solução
** O serviço de **Automação de Tarefas Datasul** é um substituto do **RPW clássico BTB908za**. Para isso, é utilizado um serviço no **Windows** para a inicialização, os procedimento estão no **TDN** no **Saiba mais** ao final desse artigo.

No **script** de criação do serviço deve ser utilizado **JAVA 11** com o uso de uma variável **JAVA_HOME** local, apontando, por padrão para o diretório **C:/Java/jdk-11** , caso seja necessário para outro diretório válido de uma instalação de **Java 11**.

Na ocorrência de erro na inicialização do serviço, validar o **Regedit** , editor do registro do **Windows** as chaves do serviço do **RPW** :**
**
[code]
    HKEY_LOCAL_MACHINE/SYSTEM/CurrentControlSet/Services/<your_service_name>
[/code]

![rpw params.jpg](./imagens/0f98c738f010f962.jpg)

Ajustar o diretório e em seguida iniciar o serviço.

**Saiba mais
** Detalhes sobre o serviço de **Automação de Tarefas Datasul** em [Configuração Automação de Tarefas Datasul - Novo RPW](<https://tdn.totvs.com/pages/releaseview.action?pageId=679957600>)
