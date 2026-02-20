# Framework - Linha Datasul - TEC - Como desconectar usuário do banco de dados Progress

23 de setembro de 2021 às 16:36

![relogio.png](./imagens/83c6d6439ed61b2e.png) Tempo aproximado para leitura:**00:01:00 min

Dúvida**
**Como desconectar um usuário conectado em um banco de dados**Progress OpenEdge**?

**Ambiente**
**Framework - Framework (Linha Datasul) – Progress OpenEdge – Todas as versões

**Solução**
**Para desconectar a sessão de um usuário no**Progress OpenEdge** , siga os passos abaixo:

1\. Acesse o**Proenv** do **Progress,** ele se encontra no diretório de instalação do **Progress** , exemplo**C:\dlc116\bin\proenv.bat** ;

2\. Digite o **comando prompt** para mostrar em que diretório o aplicativo **Proenv** está posicionado. Na imagem abaixo tem o exemplo de como executar esse comando, é **opcional**. Para executar o próximo comando, se posicione na pasta onde estão os **bancos do produto** ;

![Prompt.PNG](./imagens/fd6e2c487b50f73a.png)

3\. Digite o comando **promon** **nome-do-banco,** substituindo**nome-do-banco** pelo banco desejado;

4\. Selecione a **opção 1** \- **UserControl** _-_ para verificar o número de conexão do usuário;

5\. Retorne ao menu e selecione a **opção 8** \- **ShutDown Database** ;

6\. Selecione a **opção 1** \- **Disconnect a user** _-_ e digite o **número do usuário**.
