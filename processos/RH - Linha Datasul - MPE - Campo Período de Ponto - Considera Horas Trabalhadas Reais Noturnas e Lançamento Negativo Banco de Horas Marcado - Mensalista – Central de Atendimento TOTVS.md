# RH - Linha Datasul - MPE - Campo Período de Ponto - Considera Horas Trabalhadas Reais Noturnas e Lançamento Negativo Banco de Horas Marcado - Mensalista

19 de maio de 2025 às 14:38

![time.png](../imagens/a06bbc7eca1b87f0.png) Tempo aproximado para leitura: **00:03:30 min

**Dúvida**
**Como será o comportamento do campo**Campo Período de Ponto - Considera Horas Trabalhadas Reais Noturnas** e **Lançamento Negativo Banco de Horas Marcado** para Mensalista?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**

Está parametrizado que para mensalistas o fechamento das horas mensais é pelas horas trabalhadas.

![PE0200ok.jpg](../imagens/9bddd5ae72c86aaf.jpg)

A categoria de ponto está com o campo **Período de Ponto – Considera Horas Trabalhadas Reais Noturnas** marcado, e com o campo **Lançamento Negativo Banco de Horas** marcado.

![PE0180 OK.jpg](../imagens/28ed5f8e2a11b63a.jpg)

Funcionário possui um dia de falta e um dia com lançamento negativo no banco de horas dentro do mês.

![PE3130 ok.jpg](../imagens/e5e94aeedceef6f3.jpg)

Foi executada a integração do ponto **PE4000 - Gera Movimento Folha Pagamento** e o **PE5000 - Emissão Cartão Ponto**.

![pe5000 12 ok.jpg](../imagens/ca0586a47947d3d7.jpg)

Como deve ser consideradas as horas de trabalho reais noturnas, o programa verifica que existem 22 horas noturnas do início do período de ponto até o último dia do período de ponto, e realiza o desconto das horas noturnas do dia que teve falta, e também desconta as horas noturnas do dia que teve lançamento negativo no banco de horas gerando 20 horas no evento 003, que por consequência diminui a quantidade de horas do evento 151 – suplementação e aumenta a quantidade de horas do evento 001 – horas diurnas, totalizando as horas a receber em 220,00.

![Ok OK.jpg](../imagens/a005594fb98f02b3.jpg)

* O evento 001 foi gerado com 172,00 devido à correção feita no ajuste das horas diurnas que ocorre no cálculo das horas noturnas reais.

Horas diurnas = horas diurnas + (horas noturnas total - horas noturnas reais)
Horas diurnas = 170,00 + (22,00 - 20,00)
Horas diurnas = 170,00 + (2,00)
Horas diurnas = 172,00

Abaixo demonstramos o cálculo dos eventos que não entram na totalização das horas do mês.

![okokok.jpg](../imagens/617258b5e4ac4b71.jpg)

Foi executado **FP3020 - Cálculo Folha Normal** e a emissão do programa **FP3040 - Demonstrativo de cálculo** :

![fp3040 oskosksok.jpg](../imagens/c671de2e5672ab48.jpg)

Podemos verificar que o evento **051 – Hrs Adicional Noturno foi gerado com base em 20,00 horas** , que corresponde à:

  * 20,00 horas efetivamente trabalhadas
