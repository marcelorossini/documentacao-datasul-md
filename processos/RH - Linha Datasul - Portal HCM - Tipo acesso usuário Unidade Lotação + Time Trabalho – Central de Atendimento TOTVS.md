# RH - Linha Datasul - Portal HCM - Tipo acesso usuário Unidade Lotação + Time Trabalho

4 de julho de 2025 às 00:15

![time.png](./imagens/59443e8c661913fa.png) Tempo aproximado para leitura: **00:02:00 min** _
**
**_**Dúvida**
**Qual procedimento para configurar usuários com tipo de acesso**Unidade de Lotação + Time Trabalho**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Portal HCM - Versão 12

**Solução**
Caso o cliente utilize o tipo de acesso **Unidade Lotação + Time Trabalho:**

**![DPORTAL0075.png](./imagens/153cffd98af03f56.png)**

O usuário está relacionado em um grupo de usuários:

![DPORTAL0075__1.png](./imagens/59b556debb355ac9.png)

E este grupo de usuários deve estar relacionado no programa **FP0590 - Manutenção Segurança Estabelecimento** , pasta **Segurança:**

**![DPORTAL0075__2.png](./imagens/e2c3b615cd9c41ef.png)**

Mais parametrizações podem ser verificadas no artigo [RH - Linha Datasul - Portal HCM - Configuração de usuários com tipo acesso Unidade Lotação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039577133-DS-MPHCM-Configura%C3%A7%C3%A3o-de-usu%C3%A1rios-com-tipo-acesso-Unidade-de-Lota%C3%A7%C3%A3o>)

**FP0220 - Manutenção Tipo Participação Time Trabalho** \- cadastrar os tipos de participação dos times. Exemplo: **líder, colaborador,** etc.
**FP0240 - Manutenção Time Trabalho -** cadastrar os times e relacionar os participantes do time, informando qual a participação deles no time. Exemplo: Informar o líder e seus colaboradores.

![DPORTAL0075__3.png](./imagens/47a74b558fd01fe7.png)

**FP0000 - Manutenção Parâmetro Geral RH** \- no campo **Tip Particip Responsável** informar qual o tipo de participante responsável. Exemplo: Informar líder, pois este fará o acesso ao Sistema para visualizar sua equipe/colaboradores.

![DPORTAL0075__4.png](./imagens/ddf62381e4b2640e.png)

**FP0540 - Consulta Descentralização RH -** Na pasta **Visão Usuário** há o campo **Permissão Usuário Time Trabalho.**

**![DPORTAL0075_5.png](./imagens/9601b4540dea5e78.png)**

\- Se este campo estiver **marcado** , então o líder visualizará sua própria matrícula para fazer acerto de divergência por exemplo, quando fizer _login_ no Sistema.
\- Se este campo estiver **desmarcado,** então o líder não visualizará sua própria matrícula para fazer acerto de divergência por exemplo, quando fizer _login_ no Sistema.

No programa **FP9110 - Consulta Permissões Usuário** localizar o usuário, clicar na pasta **Visão Desc** , onde serão carregados aos funcionários subordinados ao usuário, que possuem nível hierárquico igual/inferior ao informado no **FP0590** mais os funcionários relacionados ao time de trabalho em que o usuário é responsável - líder, que serão visualizados por ele quando fizer _login_ no Sistema.

Ou no programa **FP9111 - Relatório Permissões Usuário** selecionar apenas o usuário, onde serão listados os funcionários subordinados ao usuário que possuem nível hierárquico igual/inferior ao informado no **FP0590** e nível lotação igual/inferior ao informado no **FP0590** mais os funcionários relacionados ao time de trabalho em que o usuário é o responsável - líder, que serão visualizados por ele quando fizer _logon_ no Sistema.
