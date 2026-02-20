# RH - Linha Datasul - MPE - Período de Ponto - Considera Horas Trabalhadas Reais Noturnas Marcado para Mensalistas

19 de maio de 2025 às 15:35

![time.png](./imagens/60732fa9fff88748.png) Tempo aproximado para leitura: **00:03:30 min

**Dúvida**
Como será o comportamento do campo **Período de Ponto - Considera Horas Trabalhadas Reais Noturnas** Marcado para Mensalistas?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**Está parametrizado que para mensalistas o fechamento das horas mensais é pelas horas trabalhadas.


![PE0200.jpg](./imagens/53bda8a1a19e66b9.jpg)


A categoria de ponto está com o campo **Período de Ponto – Considera Horas Trabalhadas Reais Noturnas** marcado.

![PE0180 Marcado.jpg](./imagens/cfd00d5b1c8afb17.jpg)

Funcionário possui um dia de falta e um dia com lançamento negativo no banco de horas dentro do mês - em um turno no PE3130 - Acerto Divergências 14:00 -18:00/19:00 as 23:00

![PE3130 Marcado PE0180.jpg](./imagens/d0f7ebfeca771223.jpg)

Foi executada a integração do ponto **PE4000 - Gera Movimento Folha Pagamento** e o**PE5000 - Emissão Cartão Ponto

**

**![pe5000 ok.jpg](./imagens/fae596a5f45212e0.jpg)**

Como devem ser consideradas as horas de trabalho reais noturnas, o programa verifica que existem 22 horas noturnas do início do **Período de Ponto** até o último dia do **Período de Ponto** , e realiza o desconto das horas noturnas do dia que teve falta, gerando 21 horas no evento 003, que por consequência diminui a quantidade de horas do evento 151 – suplementação e aumenta a quantidade de horas do evento 001 – horas diurnas, totalizando as horas a receber em 220,00.

Para funcionário mensalista, o total de horas a receber é o total de horas padrão mês informado no turno **neste exemplo 220,00.**

![REgra OK.jpg](./imagens/5314ed7c7a58eb4a.jpg)

**

O evento 001 foi gerado com 171,00 devido à correção feita no ajuste das horas diurnas que ocorre no cálculo das horas noturnas reais.
Horas diurnas = horas diurnas + (horas noturnas padrão - horas noturnas reais)
Horas diurnas = 170,00 + (22,00 - 21,00)
Horas diurnas = 170,00 + (1,00)
Horas diurnas = 171,00
Abaixo demonstramos o cálculo dos eventos que não entram na totalização das horas do mês:

![Evento ok.jpg](./imagens/ef8d6f0e1dc6e905.jpg)


Foi executado **FP3020 - Cálculo Folha Normal** e a emissão do programa **FP3040 - Demonstrativo de cálculo:**

**![FP3040 ok.jpg](./imagens/a9642ebfe1030e5a.jpg)**


Podemos verificar que o **evento 051 – Hrs Adicional Noturno** foi gerado com base em 21,00 horas, que corresponde à:
• 20,00 horas noturnas efetivamente trabalhadas
• 1,00 hora noturna de lançamento negativo no banco de horas

**
