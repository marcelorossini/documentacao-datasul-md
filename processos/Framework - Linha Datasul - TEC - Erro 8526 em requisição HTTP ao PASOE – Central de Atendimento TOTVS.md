# Framework - Linha Datasul - TEC - Erro 8526 em requisição HTTP ao PASOE

27 de outubro de 2023 às 09:45

![time.png](../imagens/5555f18c242d10f3.png) Tempo aproximado para leitura: **00:00:49 min

**Ocorrência**
**O erro**8526** é exibido durante requisição de programa **.NET** a uma instância do **PASOE.**
**
**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge - A partir do OpenEdge 12

**Causa
** As requisições ultrapassam o tempo padrão de _timeout_ das requisições **HTTP** para o **.NET**.

**Solução**
**Para as requisições maiores de**100** segundos é necessário incrementar o valor do **timeout**. Utilize a documentação da **Progress** disponibilizada ao final deste artigo como referência. Lembrando que o valor do **timeout** deverá ser informado em segundos.

**Saiba mais**
Mais informações sobre esta configuração estão disponíveis em [.NET Open Client request to Application Server times out after 100 seconds](<https://community.progress.com/s/article/000026964>)
