# Cross Segmentos - Linha Datasul - Aplicativo Minhas Vendas - Requisitos Aplicativo Minhas Vendas

20 de junho de 2024 às 09:44

![time.png](./imagens/f9a335dc7baf123b.png) Tempo aproximado para leitura: **00:00:30 min

**Dúvida
** Qual os requisitos necessários para o**APP Minhas Vendas**?

**Ambiente
** Cross Segmentos - Linha Datasul - APP Minhas Vendas - Todas as versões

**Solução
** Os requisitos para utilizar o**App Minhas Vendas** são:

**Smartphone** com **Android** a partir da versão 5.0.
Acesso à internet no dispositivo móvel somente para baixar o aplicativo e atualizações das informações do **APP** com **ERP**.
Proxy reverso para disponibilizar os **web services** de integração do aplicativo com o **ERP** \- sugerimos o uso de **SSL**.
No _proxy_ reverso, disponibilizar o contexto /**api** , exemplo: **ProxyPass** **/api**http://jbossserver:8080/api ** e **ProxyPassReverse /api** _<http://jbossserver:8080/api>_**
**Cadastro na plataforma**Totvs Mingle -**[MINGLE](<https://mingle.totvs.com.br/landpage/>).
