# Framework - Linha Datasul - TEC - Formatação de País e Linguagem no Tomcat Windows

7 de julho de 2021 às 11:42

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:37 min**
**
**Dúvida**
**Como configurar no**Tomcat** para ambiente **Windows** os parâmetros de **País para Brasil** e **Linguagem para Português**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Tomcat \- Versão 12

**Solução**
**Para efetuar essa configuração, realize os seguintes passos:

1\. Execute o **Serviços do Windows;
** 2\. Localize o serviço do **Tomcat** utilizado pelo produto **Datasul** ;
3\. Acesse as **Propriedades** do serviço e verifique os campos **Nome do Serviço** e **Caminho do Executável** ;
4\. Execute o **cmd** \- _Prompt_ de Comando do **Windows** ;
5\. Navegue até o diretório constante no **Caminho do Executável** obtido **no passo 3**.
**Ex.: C:\TOTVS\datasul\thf\instance-8180\apache-tomcat-9.0.20\bin** ;
6\. Digite o comando **tomcat9w.exe //ES/[NOME DO SERVIÇO]** , respeitando o sentido das barras.
**Ex.: tomcat9w.exe //ES/TOTVS12-8080** ;
7\. Na tela que se abrirá, clique na aba **Java** ;
8\. Em **Java Options** : acrescente os parâmetros abaixo:
[code]
    -Djava.net.preferIPv4Stack=true
    -Duser.country=BR
    -Duser.language=pt
[/code]

![java_configuracao2.gif](./imagens/8dd66048f9640f1e.gif)

Após os passos acima, reinicie o **Tomcat** para que seja instanciado com os parâmetros informados.

**Importante**
**Utilizar o cmd** para execução do comando, **não utilizar o PowerShell**. Caso seja utilizado o **PowerShell** , será retornada mensagem **comando tomcat9w.exe não foi encontrado, mas existe no local atual**.
