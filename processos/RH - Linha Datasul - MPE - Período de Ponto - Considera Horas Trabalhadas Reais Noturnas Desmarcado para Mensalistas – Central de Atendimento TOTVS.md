# RH - Linha Datasul - MPE - Período de Ponto - Considera Horas Trabalhadas Reais Noturnas Desmarcado para Mensalistas

19 de maio de 2025 às 14:42

![time.png](../imagens/11cc1221df619aed.png) Tempo aproximado para leitura:**00:02:30 min**

**Dúvida**
Como será o comportamento do campo **Período de Ponto - Considera Horas Trabalhadas Reais Noturnas** Desmarcado para Mensalistas?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
Está parametrizado que para mensalistas o fechamento das horas mensais é pelas horas trabalhadas:

![PE0200.jpg](../imagens/bd336b005e4014bd.jpg)

A categoria de ponto está com o**campo Período de Ponto – Considera Horas Trabalhadas Reais Noturnas** Desmarcado:

![PE0180.jpg](../imagens/3274878080821afd.jpg)

Funcionário possui um dia de falta e um dia com lançamento negativo no banco de horas dentro do mês - em um turno no **PE3130 - Acerto Divergências** 14:00 -18:00/19:00 as 23:00

![PE3130 ok.jpg](../imagens/a7a177fc2b6ad0f3.jpg)

Foi executada a integração do ponto **PE4000 - Gera Movimento Folha Pagamento** e o**PE5000 - Emissão Cartão Ponto**

**![pe5000 ok.jpg](../imagens/85c2a43aa78a00ce.jpg)**

Como o campo **Período de Apuração das Horas Trabalhadas** é por **Período de Ponto** , então o funcionário irá receber as horas do início do período de ponto até o fim do período de ponto.
Para funcionário mensalista, o total de horas a receber é o total de horas padrão mês informado no turno **neste exemplo 220,00.**

![95 ok.jpg](../imagens/a1b14bb797bb2d9c.jpg)

Abaixo demonstramos o cálculo dos eventos que não entram na totalização das horas do mês:

![96 ok.jpg](../imagens/d84eefee42c45411.jpg)

Foi executado **FP3020 - Cálculo Folha Normal** e a emissão do programa**FP3040 - Demonstrativo de cálculo** :

![FP3040.jpg](../imagens/993682b3a7e0864b.jpg)

Podemos verificar que o evento**051 - Hrs Adicional Noturno** foi gerado com base em 22,00 horas, que corresponde à:

• 20,00 horas noturnas efetivamente trabalhadas
• 1,00 hora noturna de falta
• 1,00 hora noturna de lançamento negativo no banco de horas
