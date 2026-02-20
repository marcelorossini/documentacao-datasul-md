# RH - Linha Datasul - MPE - Para classes parametrizadas com intervalo móvel, o sistema gera hora extra para funcionários que trabalharam apenas no segundo período da jornada

25 de setembro de 2025 às 09:12

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**Para**classes** parametrizadas com**intervalo móvel,** o sistema gera **hora extra** para funcionários que trabalharam apenas no **segundo período da jornada** , como resolver?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**Se a**classe** do funcionário possui **intervalo móvel** e o funcionário trabalhar apenas no **segundo período da jornada** , será gerada **hora extra** no**final do período.**

**Exemplo:** Verifica-se abaixo que a **classe 8** possui **intervalo móvel**

![DMPE0060.png](./imagens/c129206967d8aa72.png)

A **jornada** do funcionário é 08:00 às 12:00 - 14:00 às 17:20. Porém, em determinado dia ele trabalhou apenas no **segundo período da jornada** , sendo suas batidas nos horários 14:03 e 17:18.

![DMPE0060_1.png](./imagens/733aacd60d9f34c5.png)

Após o **cálculo do ponto** , verifica-se que o Sistema gerou uma situação de**jornada incompleta** no horário das 08:00 às 14:03 e gerou **hora extra** no horário das 15:20 às 17:18, pois entende-se que o funcionário não realizou o **horário de intervalo** e como trata-se de **intervalo móvel** , a **hora extra** será gerada no**final do expediente.**

![DMPE0060_2.png](./imagens/ea8b53c3baefe644.png)

Para que o Sistema não gere a **hora extra de intervalo** , deve-se executar o **PE3130 - Acerto Divergências** , clicar no dia em questão e posteriormente no botão **Inter Móvel.**

![DMPE0060_3.png](./imagens/4d413f908dee1eda.png)

Inserir o **horário de intervalo** realizado pelo funcionário:

![DMPE0060_4.png](./imagens/10ed47ff822defc4.png)

Após clicar no **Ok** , o **ponto** será **recalculado** e verifica-se que o Sistema não gerou mais a**hora extra** , pois informou-se que o **horário de intervalo** foi realizado das 12:00 às 14:00.

Verifica-se também que a**jornada incompleta** passou a ser considerada apenas até às 12:00 - **horário final do primeiro período da jornada.**

![DMPE0060_5.png](./imagens/d5fd79f92e8a87e6.png)

**
Saiba mais**
Informações adicionais sobre a tratativa de**intervalo móvel** , podem ser verificadas no artigo [RH - Linha Datasul - MPE - Intervalo Móvel](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360023591312>)
