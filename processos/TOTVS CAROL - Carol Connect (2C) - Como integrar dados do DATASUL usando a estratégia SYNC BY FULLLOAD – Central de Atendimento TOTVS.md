# TOTVS CAROL - Carol Connect (2C) - Como integrar dados do DATASUL usando a estratégia SYNC BY FULLLOAD

18 de janeiro de 2024 às 08:45

![time.png](./imagens/c5dfcaae76c59442.png) Tempo aproximado para leitura: **00:05:00 min
**
Dúvida**
**Carol Connect (2C) - Carol Connect (2C) - Como criar uma conexão com um banco de dados do DATASUL usando a estratégia SYNC BY FULLLOAD?

**Ambiente**
**TOTVS CAROL - Carol Connect (2C) - Todas as versões.

**Solução**
Siga as orientações do artigo abaixo, porém no momento do CONFIGURE das Tabelas/Entities, quando o ambiente for do **DATASUL** , observe as orientações expostas neste artigo.
**
**Na tela inicial da Carol Connect (2C) acesse a opção**Configure** , selecione a Tabela/Entitie que deseja e clique na configuração da estratégia de sincronização para ajustar como modo**batch** , pois hoje o DATASUL só permite esse modo de envio. Dentro do modo **batch** , na opção **Sync by full load** ele usará uma data de agendamento e toda vez que chegar no horário determinado, ele enviará todos os registros da tabela para a Plataforma Carol.

![mceclip0.png](./imagens/466ecade62c0c813.png)

**![Untitled__Nov_29__2021_5_30_PM__2_.gif](./imagens/7f9e63593998b943.gif)**

Nesse caso, é necessário configurar de quanto em quanto tempo essa sincronização deve ser feita. Acesse o arquivo**application.yml** , que fica no diretório de instalação do Carol Connect 2C. Na tag **jobs** , essa periodicidade é configurada.

![](./imagens/8809ac7ec195557a.png)

![](./imagens/bfdf99df1e5afa20.png)

**IMPORTANTE:** Caso esteja em uma versão anterior a **3.6.X** , o arquivo **application.yml** terá o nome **app.config.yml**.


Para criar a linha de configuração procure nos sites de busca por **CRON FORMAT** , alguns sites irão gerar o formato correto para a leitura do arquivo, na periodicidade/recorrência que desejar.
Atualmente é obrigatório que a Cron tenha apenas 6 dígitos, sendo eles tratados da seguinte forma

![](./imagens/69402c999a85693a.png)

Caso seja necessário adicionar mais de uma opção na cron, por exemplo, dois horários, eles devem ser separados por vírgula, veja abaixo como configurar a cron:

No exemplo, eu quero que os dados sejam enviados todos os dias, sendo os horários meio-dia e onze horas da noite:

![](./imagens/53a6e4a77e3033ed.gif)

**Saiba Mais
[TOTVS CAROL - Carol Connect (2C) - Como criar uma conexão com um banco de dados](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4405004985623>)
[CLIQUE AQUI para acessar mais artigos e FAQs sobre a TOTVS Carol](<https://centraldeatendimento.totvs.com/hc/pt-br/categories/1500000948082-TOTVS-Carol>)
[CLIQUE AQUI para acessar a documentação técnica da TOTVS Carol no TDN](<https://tdn.totvs.com/display/public/CARL/TOTVS+CAROL+Plataforma>)
[CLIQUE AQUI para acessar a documentação técnica da TOTVS Carol do LABS](<https://docs.carol.ai/docs/intro>)**
