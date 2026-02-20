# Framework - Linha Datasul - FRW - Erro Interno ao abrir um recurso do Smart View pelo Datasul

28 de outubro de 2025 às 15:53

![time.png](../imagens/1e94dc6cb1a2a392.png) Tempo aproximado para leitura: **00:00:30 min**

**Ocorrência**
Ao tentar abrir um recurso do**Smart View** pelo **Datasul** , seja ele do tipo relatório ou visão de dados, ocorre um Erro Interno.

![](../imagens/13aae01cc688b6a9.png)


**Ambiente**
Framework - Framework (Linha Datasul) - Smart View (SVW) - Versão 12

**Causa**
O erro ocorre quando não foi realizada a importação do layout referente ao relatório/visão de dados.

**Solução**
Para solucionar o erro, acesse o Datasul com o usuário administrador do Smart View (definido nas **Propriedades Integrações TOTVS**) e realize a importação do layout referente ao relatório/visão de dados por meio do programa **Importação Layout SmartView** (_html.fwk-smartview-layout)._
É importante ressaltar que após a importação, é preciso fazer o compartilhamento deste recurso com os grupos de segurança que terão acesso aos dados deste relatório.

**Saiba mais**
Para mais informações acesse:
[Framework - Linha Datasul - FRW - Erro "A entidade do tipo Report não foi encontrada" ao acessar relatório do Smart View pelo Datasul](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/35003041594903-Framework-Linha-Datasul-FRW-Erro-A-entidade-do-tipo-Report-n%C3%A3o-foi-encontrada-ao-acessar-relat%C3%B3rio-do-Smart-View-pelo-Datasul>)
