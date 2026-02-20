# Framework - Linha Datasul - TEC - Localizando a URL de acesso a uma instância do Pasoe

1 de dezembro de 2023 às 11:29

![time.png](./imagens/9dd5b5fc658581f8.png) Tempo aproximado para leitura: **00:00:55 min
**
Dúvida**
**Qual**URL** devo cadastrar no produto para acesso a uma instância do **Pasoe**?

**Ambiente**
**Framework - Framework (Linha Datasul) - PASOE - A partir do OpenEdge 12

**Solução**
**As requisições realizadas ao**Pasoe** são requisições **HTTP** e devem ser realizadas neste formato:
[code]
    http://servidor:porta/apsv
[/code]

A porta de acesso pode ser identificada através do arquivo **conf\catalina.properties** , localizado no diretório onde está instalada a instância do **Pasoe** :
[code]
    psc.as.http.port=9001
    psc.as.https.port=9011
[/code]

Neste formato, considerando um servidor de nome **DatasulApp** a **URL** de acesso seria essa:
[code]
    http://datasulapp:9001/apsv
[/code]

**
Saiba mais
** Para mais informações consegue os artigos a seguir:
[Framework - Linha Datasul - TEC - Como criar uma instância PASOE](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360056107794>)
[Framework - Linha Datasul - TEC - Criando uma instância PASOE através do OpenEdge Explorer](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360056538414>)
[Framework - Linha Datasul - TEC - Criando um ambiente multi-empresa no PASOE](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360056462154>)
