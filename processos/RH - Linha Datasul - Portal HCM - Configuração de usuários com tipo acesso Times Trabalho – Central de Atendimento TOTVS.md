# RH - Linha Datasul - Portal HCM - Configuração de usuários com tipo acesso Times Trabalho

8 de julho de 2025 às 21:35

![time.png](../imagens/891d6ed3022c1eca.png) Tempo aproximado para leitura: **00:02:00 min** _
**
**_**Dúvida**
**Como configurar usuários com tipo de acesso**Times Trabalho**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Portal HCM - Versão 12

**Solução**
**Caso o cliente utiliza o tipo de acesso**Time Trabalho:**

**![DPORTAL0040.png](../imagens/7b26bb769621e4c4.png)
**

Os times de trabalho podem ser criados seguindo as orientações abaixo:

**FP0220 - Manutenção Tipo Participação Time Trabalho** , cadastrar os tipos de participação dos times. Exemplo: líder, colaborador, etc.

**FP0240 - Manutenção Time Trabalho** , cadastrar os times e relacionar os participantes do time, informando qual a participação deles no time. Exemplo: informar o líder e seus colaboradores.
Vale ressaltar que o cadastro do time de trabalho é por banco de dados, caso exista mais de uma empresa no mesmo banco de dados do produto o código do time de trabalho não deve se repetir entre elas.

![DPORTAL0040_1.png](../imagens/5e6c19452726e094.png)

**FP0000 - Manutenção Parâmetro Geral RH** , no campo **Tip Particip Responsável,** informar qual o tipo de participante responsável. Exemplo: Informar líder, pois este fará o acesso ao Sistema para visualizar sua equipe/ colaboradores.

![DPORTAL0040_2.png](../imagens/34a407c9955b83c1.png)

**FP0540 - Consulta Descentralização RH** , na pasta **Visão Usuário** há o campo **Permissão Usuário Time Trabalho.**

**![DPORTAL0040_3.png](../imagens/93aae58b29afe9ca.png)**

\- Se este campo estiver **marcado** , então o líder visualizará sua própria matrícula para fazer acerto de divergência por exemplo, quando fizer _login_ no Sistema.

\- Se este campo estiver **desmarcado,** então, o líder não visualizará sua própria matrícula para fazer acerto de divergência por exemplo, quando fazer _login_ no Sistema.

No programa **FP9110 - Consulta Permissões Usuário** , localizar o usuário, clicar na pasta **Visão Desc,** onde serão carregados os funcionários que serão visualizados pelo usuário quando ele fizer _login_ no Sistema ou no programa **FP9111** \- **Relatório Permissões Usuário** , selecionar apenas o usuário, onde serão listados os funcionários que serão visualizados pelo usuário quando ele fizer _login_ no Sistema.
