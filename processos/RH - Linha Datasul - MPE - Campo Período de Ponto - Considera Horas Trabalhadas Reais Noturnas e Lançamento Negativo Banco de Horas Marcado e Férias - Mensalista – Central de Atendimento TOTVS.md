# RH - Linha Datasul - MPE - Campo Período de Ponto - Considera Horas Trabalhadas Reais Noturnas e Lançamento Negativo Banco de Horas Marcado e Férias - Mensalista

19 de maio de 2025 às 14:39

![time.png](./imagens/96bc65e34715a62e.png) Tempo aproximado para leitura: **00:03:30 min

**Dúvida**
**Como será o comportamento do campo**Campo Período de Ponto - Considera Horas Trabalhadas Reais Noturnas** e **Lançamento Negativo Banco de Horas Marcado e Férias** para Mensalista?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**Está parametrizado que para mensalistas o fechamento das horas mensais é pelas horas trabalhadas.

![PE0200ok.jpg](./imagens/811046ae9cd56c49.jpg)

A categoria de ponto está com o campo **Período de Ponto – Considera Horas Trabalhadas Reais Noturnas** marcado, e com o campo **Lançamento Negativo Banco de Horas** marcado.

![PE0180 OK.jpg](./imagens/cb6f5f85b0471065.jpg)

Funcionário possui um dia de falta e um dia com lançamento negativo no banco de horas dentro do mês.

![PE3130 OK.jpg](./imagens/97f5d71989bbb47b.jpg)

Funcionário também possui férias no mês 12/2023:

![Férias ok.jpg](./imagens/3a6ae5feaa69afea.jpg)

Foi realizado o cálculo no programa **PE2200 - Cálculo Ponto Eletrônico** referente ao período de férias e emitido o cartão pelo o programa **PE5000 - Emissão Cartão Ponto** para o período 01/2024.

Podemos verificar que tem 10 dias de férias no mês 12/2023 que recaem nos dias em que há a jornada com 1 hora noturna.

![PE5000 Fer ok.jpg](./imagens/c42607769b27441f.jpg)

Foi executada a integração do ponto **PE4000 - Gera Movimento Folha Pagamento** e o **PE5000 - Emissão Cartão Ponto** para o período 12/2023

![PE5000 ok.jpg](./imagens/a0eace02ce0dcceb.jpg)

Como deve ser consideradas as horas de trabalho reais noturnas, o programa verifica que existem 22 horas noturnas do início do período de ponto até o último dia do período de ponto, e realiza o desconto das horas noturnas dos dias que tem férias, e desconta as horas noturnas do dia que teve falta, e também desconta as horas noturnas do dia que teve lançamento negativo no banco de horas gerando 10 horas no evento 003, que por consequência diminui a quantidade de horas do evento 151 – suplementação e aumenta a quantidade de horas do evento 001 – horas diurnas, totalizando as horas a receber em 220,00.

![Pla 95 ok.jpg](./imagens/281919f2770e25b6.jpg)

O evento 001 foi gerado com 90,00 devido à correção feita no ajuste das horas diurnas que ocorre no cálculo das horas noturnas reais.

Horas diurnas = horas diurnas + (horas noturnas total - horas noturnas reais)
Horas diurnas = 88,00 + (22,00 - 20,00)
Horas diurnas = 88,00 + (2,00)
Horas diurnas = 90,00

Abaixo demonstramos o cálculo dos eventos que não entram na totalização das horas do mês.

![pla 2 ok.jpg](./imagens/8c214bb6feacb364.jpg)

• O evento de adicional noturno é gerado com o total das horas noturnas suplementadas dos dias que o funcionário trabalhou, mas não está recebendo devido as horas de férias que também são consideradas no total de horas a receber no mês.

• As horas noturnas do dia que tem falta e do dia que tem lançamento negativo no banco de horas não entram na contagem das horas noturnas de direito devido às parametrizações na categoria de ponto: **Período Ponto – Considera Horas Trabalhadas Reais Noturnas** e **Lançamento Negativo Banco de Horas**.


Adicional noturno = Total horas noturnas de direito – horas noturnas pagas x 1,1428571
Adicional noturno = 20 - 10 x 1,1428571
Adicional noturno = 10 x 1,1428571 = **11,429

** Foi executado **FP3020 - Cálculo Folha Normal** e a emissão do programa **FP3040 - Demonstrativo de cálculo** :

![FP3040 2ok.jpg](./imagens/df4392d473625a46.jpg)

Podemos verificar que o evento **051 – Hrs Adicional Noturno foi gerado com base em 21,429 horas** , que corresponde à:

• 10,00 horas efetivamente trabalhadas
• 11,429 horas efetivamente trabalhadas, mas não pagas devido às férias do mês.
