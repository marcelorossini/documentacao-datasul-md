# Fluig - Plataforma - DES - Integração com RM/Protheus/Datasul não funciona ou parou de funcionar

15 de agosto de 2025 às 17:03

![relogio_tempo_leitura_2.png](../imagens/ece8271b78437db8.png) Tempo aproximado para leitura: **00:05:00min

**Dúvida**
**Integração com RM/Protheus/Datasul não funciona ou parou de funcionar


**Ambiente**
TOTVS Fluig Plataforma - Desenvolvimento - Todas as versões


**Solução**
**Quando utilizado integração entre sistemas podemos nos deparar com algumas imprevisibilidades como queda do serviço terceiro, bloqueio no servidor ou ainda algum desafio operacional.

Com base nisso segue um roteiro com alguns pontos que pode ser analisado para solucionar o problema.


**1.** Certifique-se de que o serviço do sistema terceiro (RM/Protheus ou Datasul etc) utilizado está disponível para acesso no servidor Fluig. Se estiver indisponível, verifique se o serviço está funcionando corretamente e se o servidor do Fluig está liberado para comunicação na porta e IP utilizados.

Você pode confirmar essa liberação com a equipe de infraestrutura da sua empresa. Se precisar de ajuda nessa etapa, por favor, entre em contato com o time do ERP responsável.

Caso seu Webservice/API esteja no ambiente Cloud da Totvs, você pode**[solicitar suporte através de um ticket](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/15642192170647-CLOUD-IAAS-Abrir-Ticket-no-Zendesk#:~:text=Atrav%C3%A9s%20do%20portal%20do%20cliente,Ticket%20clique%20na%20op%C3%A7%C3%A3o%20CLOUD.>) **para avaliar a disponibilidade do serviço e a comunicação.


**2.** Se o serviço em questão estiver disponível e acessível, recomenda-se realizar um teste de comunicação utilizando as ferramentas Postman ou SOAPui

**[Fluig - Plataforma - DES - Como consultar API via Postman?](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/27662498137879-Fluig-Plataforma-DES-Como-consultar-API-via-Postman>) **

![](../imagens/30f03d6f56b15973.png)

**[Fluig - Plataforma - DES - Como consumir serviços da plataforma via SoapUI](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/27663390894103-Fluig-Plataforma-DES-Como-consumir-servi%C3%A7os-da-plataforma-via-SoapUI>)**

**![](../imagens/a512f6d084e296c0.png)**

É importante fornecer os parâmetros utilizados no Fluig e verificar se a requisição retorna com sucesso. Esse teste tem como objetivo isolar possíveis problemas no serviço utilizado ou em parâmetros inválidos.

Caso ocorra algum erro durante esta etapa, recomenda-se entrar em contato com o suporte do serviço em questão.


**3.** Se todas as etapas do serviço estiverem corretas, procederemos com a aplicação no Fluig.

Para isso, acesse o painel de controle > Serviços > Novo serviço > **[Cadastre o serviço em questão](<https://tdn.totvs.com/pages/viewpage.action?pageId=644720026>) **e salve. Em seguida, acesse o painel de controle > Controle de log >**[Baixar log do servidor completo. ](<https://tdn.totvs.com/display/fluig/Controle+de+Log#ControledeLog-Baixarlogdoservidor>)**

Verifique o log gerado em busca de possíveis erros. Caso algum erro seja identificado, investigue as causas relacionadas aos serviços. No fim deste artigo há algumas sugestões.

![image2021-10-25_14-39-1.gif](../imagens/fcdff7bf256d534b.gif)

Em uma API REST do tipo GET, é viável registrar o serviço e o Endpoint na tela principal para executar um **[teste de comunicação](<https://tdn.totvs.com/pages/viewpage.action?pageId=644720026>) **e validar a correta devolução dos dados. O teste de comunicação pode ser realizado igualmente no caso de um serviço JDBC, porém não é possível para um serviço SOAP.

![image2021-10-25_14-40-37.gif](../imagens/6ed80e786beeac3f.gif)

Se nenhum erro for identificado, prossiga para a próxima etapa.

**4.** A causa pode estar no desenvolvimento realizado. Acesse painel de controle > Datasets > Novo Dataset > Simples.

Informe o serviço utilizado (Nesse caso somente será exibido serviços SOAP e JDBC)
Informe os parâmetros e salve.

![dataset.gif](../imagens/55ed649896a62799.gif)

SOAP:


![dataset soap.gif](../imagens/2e7de70ca93efc3b.gif)


JDBC:

![serviço jdbc.gif](../imagens/8156587c9b006b3c.gif)

Após isso acesse painel de controle > Datasets > Clique no menu ao lado do Dataset > Consultar. Verifique se algum erro é retornado. Caso retornar sucesso sugere que a integração está ocorrendo e funcional mas há alguma inconsistência no Dataset avançado que foi desenvolvido.
_Obs. No caso de serviço REST não é possível utiliza-lo em Dataset Simples, somente avançado._

Para avaliar o desenvolvimento feito verifique esses materiais:

**[Fluig - Plataforma- DES - Como avaliar lentidão em Datasets avançados?](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/27662482075927-Fluig-Plataforma-DES-Como-avaliar-lentid%C3%A3o-em-Datasets-avan%C3%A7ados>)**

**[Construção do Dataset Avançado](<https://tdn.totvs.com/pages/viewpage.action?pageId=412888219>)

**

**Possíveis erros recebidos no cadastro do serviço**


**[Fluig - Plataforma - DES - Cadastro de serviço ocorre Connection timed out: connect](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/27662468094999-Fluig-Plataforma-DES-Cadastro-de-servi%C3%A7o-ocorre-Connection-timed-out-connect>)**

**[Fluig - Plataforma - DES - Ao cadastrar serviço retorna o erro PKIX path validation failed](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/27662979027223-Fluig-Plataforma-DES-Ao-cadastrar-servi%C3%A7o-retorna-o-erro-PKIX-path-validation-failed>)**

**[Fluig - Plataforma - DES - Adicionando webservice RPC/encoded](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/27662910979095-Fluig-Plataforma-DES-Adicionando-webservice-RPC-encoded>)**

**[Fluig - Plataforma - DES - Serviço REST retorna mensagem “The server can’t find the requested resource.”](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/27663110878871--Fluig-Plataforma-DES-Servi%C3%A7o-REST-retorna-mensagem-The-server-can-t-find-the-requested-resource>)**

**[Fluig - Plataforma - DES - Retorna signature_invalid em aplicação que consome API](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/27663215282839--Fluig-Plataforma-DES-Retorna-signature-invalid-em-aplica%C3%A7%C3%A3o-que-consome-API>)**

**[Fluig - Plataforma - DES - Por que ocorre erro 401 unauthorizated ao consultar o Dataset?](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/27663124603287--Fluig-Plataforma-DES-Por-que-ocorre-erro-401-unauthorizated-ao-consultar-o-Dataset>)**

**[Fluig - Plataforma - DES - Erro "NullPointerException" na consulta de webservice de dataset](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/27663583389207-Fluig-Plataforma-DES-Erro-NullPointerException-na-consulta-de-webservice-de-dataset>)**

**[Fluig - Plataforma - DES - Erro "Read Timed Out" ao chamar um webservice CXF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/27662911149079-Fluig-Plataforma-DES-Erro-Read-Timed-Out-ao-chamar-um-webservice-CXF>)**

**[Fluig - Plataforma - INT - Autenticação Webservice Protheus 12.1.2410](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/30705393465751-Fluig-Plataforma-INT-Autentica%C3%A7%C3%A3o-Webservice-Protheus-12-1-2410>)
**
