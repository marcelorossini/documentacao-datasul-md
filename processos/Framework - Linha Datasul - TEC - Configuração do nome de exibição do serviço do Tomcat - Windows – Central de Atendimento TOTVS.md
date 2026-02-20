# Framework - Linha Datasul - TEC - Configuração do nome de exibição do serviço do Tomcat - Windows

30 de maio de 2022 às 16:31

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura**: 00:01:10 min**
**
**Dúvida**
**Como alterar o nome ou descrição do serviço do**Tomcat** no **Windows**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Tomcat – Versão 12

**Solução**
**1\. Abra a guia de serviços do**Windows** \- **services.msc** ;
2\. Localize o serviço do **Tomcat** utilizado pelo produto **Datasul** ;
3\. Acesse as propriedades do serviço e verifique o campo **Caminho do Executável** ;
4\. Abra o **Prompt de Comando** do **Windows** Navegue até o diretório citado neste campo;
5\. Utilize o comando **tomcat9w.exe //ES/[NOME DO SERVIÇO]** , respeitando o sentido das barras.
Ex.: **tomcat9w.exe //ES/TOTVS12-8080**![Abrir_propriedades_do_Tomcat.png](./imagens/75644fc9ee674c77.png)

6\. Na tela que se abrirá abra a aba **General:**

**![Nome_do_servico_do_tomcat.png](./imagens/9a1e260cd154ed71.png)**

**Display Name:** Nome que será exibido na guia de serviços do **Windows**.**
**Description:** A descrição que será exibida na guia de serviços do**Windows**. A imagem abaixo mostra um exemplo do nome e descrição:

**![Nomeservico.jpg](./imagens/8dc6e8134fe61a78.jpg)
**
