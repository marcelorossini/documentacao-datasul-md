# RH - Linha Datasul - MPE - Pagamento do adicional noturno sobre as horas suplementares noturnas

16 de outubro de 2025 às 09:06

![mceclip0.png](./imagens/71282c774d0af8de.png) Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**Como não efetuar o pagamento do adicional noturno sobre as horas suplementares noturnas pelo módulo de controle de frequência?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**Para que o módulo de controle de frequência não efetue o pagamento do adicional noturno sobre as horas suplementares noturnas, deverá ser**marcado** o campo **Suplementação Noturna,** do programa **PE0180 Manutenção Categoria Ponto Eletrônico** , no quadrante **Exceção Adicional Noturno** , da pasta **Integração.**

![Captura de tela 2025-10-15 155728.png](./imagens/f847fb88804a8775.png)

**Exemplos:** Funcionário 10 pertence ao turno 2000, que possui horário noturno das 22:00 às 05:00. O funcionário trabalhou 23 dias na jornada 2000 que é das 22:00 às 06:00 com intervalo das 02:00 às 03:00.

![DMPE0190_1.png](./imagens/4d19766fa15731a1.png)

Desta forma, 23 dias x 6,000 horas noturnas = 138,000 horas de adicional noturno:

![editado_DMPE0190 2.png](./imagens/3a7c11fed5b58301.png)

Se o parâmetro do programa **PE0180** estiver desmarcado, o Sistema irá integrar também o adicional noturno sobre a suplementação noturna:

![Captura de tela 2025-10-15 155843.png](./imagens/c5a049f93691a2e5.png)

Ou seja, 138,00 horas + 14,28571% = 157,714 horas

![editado_DMPE0190 4.png](./imagens/4532e260d005184a.png)


Mais informações a respeito do adicional noturno e suplementação noturna poderão ser verificadas nas bases de conhecimento:

[Parâmetros Gerais para Cálculo do Adicional Noturno](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004308031>)
[Como realizar a conferência do adicional noturno utilizando a apuração como Mês de Referência](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/32892264784023-RH-Linha-Datasul-MPE-Como-realizar-a-confer%C3%AAncia-do-adicional-noturno-utilizando-a-apura%C3%A7%C3%A3o-como-M%C3%AAs-de-Refer%C3%AAncia>)
[Como realizar a conferência do adicional noturno utilizando a apuração como Período Ponto](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/32896218329111-RH-Linha-Datasul-MPE-Como-realizar-a-confer%C3%AAncia-do-adicional-noturno-utilizando-a-apura%C3%A7%C3%A3o-como-Per%C3%ADodo-Ponto>)

[Como realizar a conferência do adicional noturno utilizando a apuração como Misto](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/32938164971287-RH-Linha-Datasul-MPE-Como-realizar-a-confer%C3%AAncia-do-adicional-noturno-utilizando-a-apura%C3%A7%C3%A3o-como-Misto>)
[O Sistema esta considerando as horas positivas para banco de horas no cálculo do adicional noturno](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025045953>)
[Como parametrizar para que não efetue o pagamento de adicional noturno sobre horas abonadas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360028752251>)
[Pagamento das horas de adicional noturno das horas positivas que permanecem no banco](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025348974>)
[Como realizar o pagamento do adicional noturno no mês em que as horas de banco foram realizadas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360000016648>)
[Orientação do processo de suplementação noturna](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027302971>)
[Suplementação noturna sobre horas positivas do banco de horas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027340411>)
