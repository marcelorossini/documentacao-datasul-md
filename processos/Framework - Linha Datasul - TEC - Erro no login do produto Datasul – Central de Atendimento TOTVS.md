# Framework - Linha Datasul - TEC - Erro no login do produto Datasul

4 de agosto de 2023 às 08:38

![time.png](../imagens/02fd6f63893e3944.png) Tempo aproximado para leitura: **00:01:36 min
**
Dúvida**
**O que fazer quando ocorre erro de**login** no produto **Datasul**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Tomcat – Versão 12

**Solução**
**Após ajustes de ambientes, servidor, estação cliente, atualização de pacotes, entre outros pode ocorrer erro de**login**. Para a identificar a causa é necessário avaliar os _logs_ do **Tomcat** e **Appserver/PASOE**.
No horário simulado verifique:

1) _Log_ do **Tomcat** de acordo com o artigo no **Saiba mais** ao final deste artigo;
2) _Log_ do **Appserver/PASOE** a mensagem apresentada no horário do **login** ;
3) Pode estar relacionado com o **Propath** do **Appserver/PASOE.

Saiba mais
**Configuração do _log_ do**Tomcat:
**[Framework - Linha Datasul - TEC - Onde encontrar o log do Tomcat](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360040023273>)
[Framework - Linha Datasul - TEC - Configuração de log no Tomcat](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360050707694>)
Informações de _log_ de **Appserver/PASOE** :
[Framework - Linha Datasul - TEC - Alterar nível do arquivo de log no Appserver Progress](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360022884692>)
[Framework - Linha Datasul - TEC - Alterar o nível de log do PASOE](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/10403011775255>)
[Framework - Linha Datasul - TEC - Configuração do log dos Agentes Appserver no PASOE](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360057958993>)
Configuração de **PROPATH** :
[Framework - Linha Datasul - TEC - Configurando PROPATH e parâmetros de sessão no PASOE através do OpenEdge Explorer](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360057957933>)
[Framework - Linha Datasul - TEC - Ordem dos diretórios no Propath](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004981571>)
