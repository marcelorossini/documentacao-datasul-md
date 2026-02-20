# Framework - Linha Datasul - TEC - Configuração da instalação do Java utilizada pelo Tomcat no Windows

25 de novembro de 2021 às 08:29

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura**: 00:01:50 min**
**
**Dúvida**
**Como alterar a instalação do**Java** utilizada pelo **Tomcat** no **Windows**?

**Ambiente**
**Framework - Framework (Linha Datasul) – Tomcat – Versão 12

**Solução
** Para efetuar a alteração da versão do **Java** utilizada pelo **TomCat** em ambiente **Windows** , execute o procedimento a seguir:
**
**1\. Execute o**Serviços do Windows** \- **services.msc** ;
2\. Localize o serviço do **Tomcat** utilizado pelo produto **Datasul** ;
3\. Acesse as propriedades do serviço e verifique o campo **Caminho do Executável** ;
4\. Execute o **cmd** \- **Prompt de Comando** do **Windows.** Navegue até o diretório citado neste campo;
5\. Utilize o comando **tomcat9w.exe //ES/[NOME DO SERVIÇO]** , respeitando o sentido das barras.
Ex.: **tomcat9w.exe //ES/TOTVS12-8080**

**
**![Abrir_propriedades_do_Tomcat.png](./imagens/b56d3b681e7486a4.png)
**

6\. Na tela que se abrirá clique na Guia**Java:**

**
![Memoria_do_tomcat.png](./imagens/3dfbb36171671fa7.png)
**

Quando a **flag Use default estiver habilitada** _**,**_ o **Tomcat** utilizará a instalação do **Java** padrão do Sistema Operacional. Você pode verificar esta versão através do comando **java -version** no **prompt** de comando do **Windows**.

Caso deseja utilizar uma instalação de **Java** diferente para o **Tomcat** , desabilite a **flag Use default** e insira no campo **Java Virtual Machine** o caminho do arquivo **jvm.dll** , neste formato:

![versao_java.jpg](./imagens/b55ff4d3c1aad09c.jpg)
