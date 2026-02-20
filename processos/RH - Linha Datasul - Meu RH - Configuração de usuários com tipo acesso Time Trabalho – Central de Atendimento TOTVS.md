# RH - Linha Datasul - Meu RH - Configuração de usuários com tipo acesso Time Trabalho

11 de junho de 2024 às 16:22

![time.png](./imagens/832ba10c86f12b0c.png) Tempo aproximado para leitura: **00:02:00 min** _
**
**_**Dúvida**
**Como configurar usuários com tipo de acesso**Time Trabalho**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Solução**
**O tipo de acesso**Time Trabalho** é ideal para gestores que lideram funcionários que atuam em áreas separadas**:**

**![DPORTAL0040.png](./imagens/b2ce8f3de9508d2d.png)
**

Os times de trabalho devem ser criados seguindo as orientações abaixo:

**FP0220 - Manutenção Tipo Participação Time Trabalho** , cadastrar os tipos de participação dos times. Exemplo: líder e colaborador.

**FP0240 - Manutenção Time Trabalho** , cadastrar os times e relacionar os participantes do time, informando qual a participação deles no time.

Vale ressaltar que o cadastro do time de trabalho é por banco de dados, caso exista mais de uma empresa no mesmo banco de dados do produto o código do time de trabalho não deve se repetir.

![DPORTAL0040_1.png](./imagens/3a3ecb3313feddcc.png)

**FP0000 - Manutenção Parâmetro Geral RH** , no campo **Tipo Particip Responsável,** informar o tipo de participação do líder do time configurado anteriormente.

![DPORTAL0040_2.png](./imagens/d0b3ab3f64482c1b.png)

Importante ressaltar que a configuração por time de trabalho não é multi hierárquica, ou seja, cada time possui somente um nível de liderança.
Desta forma, não é possível em um mesmo time no programa **FP0240** incluir um gestor, e acima deste, o seu coordenador.
Neste caso é preciso configurar um time de trabalho com o gestor e seus liderados e outro time em separado com o coordenador como líder e como liderados os gestores abaixo dele.
**
FP0540 - Consulta Descentralização RH** , na pasta **Visão Usuário** há o campo **Permissão Usuário Time Trabalho.**

**![DPORTAL0040_3.png](./imagens/9277d737e36e8d94.png)**

\- Se este campo estiver **marcado** , então o líder visualizará sua própria matrícula na tela **Gestão do Time** do **Meu RH**.

\- Se este campo estiver **desmarcado** , então, o líder **não visualizará** sua própria matrícula na tela **Gestão do Time** do **Meu RH**.

**Saiba mais**
Após configurar um novo time ou realizar alguma alteração, será necessário atualizar a permissão de acesso do _login_ do gestor, conforme o artigo: [RH - Linha Datasul - Meu RH - Como atualizar os dados da equipe para os usuários dos gestores](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/14179031763991>)
