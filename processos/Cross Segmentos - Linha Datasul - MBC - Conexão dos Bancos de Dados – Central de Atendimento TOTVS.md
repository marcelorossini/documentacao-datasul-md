# Cross Segmentos - Linha Datasul - MBC - Conexão dos Bancos de Dados

24 de outubro de 2024 às 09:28

**![time.png](./imagens/9ee56d648a178b40.png)** Tempo aproximado para leitura: **00:01:15 min**
**
**Dúvida**
**Como realizar a conexão dos bancos para executar o coletor de dados?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Data Collection (MBC) - A partir da versão 12

**Solução**
**Para conseguir utilizar a conexão, são necessárias as configurações e parametrizações conforme o vídeo publicado em:[DS - TEC - Conexão de banco de dados no Produto Datasul](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360044593093-DS-TEC-Conex%C3%A3o-de-banco-de-dados-no-Produto-Datasul>).

Uma vez que o banco **EMSFND** esteja conectado, é necessário que os demais bancos referente as áreas de negócio também sejam conexos. Para isso deverá ser executada a **API para login - btapi910za**. Sua documentação está disponível no diretório de programas: **/docapi/btapi910za.doc**.

Deverá ser customizada essa chamada da **API para login** , que tem como objetivo validar o usuário, bem como realizar a conexão dos demais bancos de acordo com os cadastros no **BTB962AA - Parâmetros Foundation**. Nessa customização deverá ter em tela o código de usuário e a sua respectiva senha.

Abaixo um exemplo da chamada da **API -** **btapi910za** :


![Programa.PNG](./imagens/6f3709f25990627f.png)

A partir da **release 12.1.25** , não será mais preciso realizar o login fixo conforme demostrado acima, basta chamar o programa bc9048:
[code]
     /*Menu do Coletor de dados */
    RUN bcp/bc9048.r.
[/code]
