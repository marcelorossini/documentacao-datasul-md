# RH - Linha Datasul - MPE - Porque ocorre a mensagem Situação xx não considerada para func, qtd hrs sit > que qtd hrs normais, no PE4000

30 de setembro de 2025 às 09:21

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:04:30 min**

Dúvida**
**Porque ocorre a mensagem**Situação xx não considerada para func, qtd hrs sit > que qtd hrs normais**, no **PE4000 - Gera Movimento Folha Pagamento**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12.

**Solução
** A mensagem ocorre porque na base está parametrizada uma situação de falta abonada contra o evento de horas trabalhadas, parametrizado no programa **FP0060 - Manutenção Situações.** A situação ocorreu no mês anterior e ao ser considerada no mês de referência não poderá aumentar a quantidade de horas trabalhadas previstas para o mês.


No mês anterior já foram pagos os dias no evento de horas trabalhadas, se no fechamento atual essas horas afetarem a quantidade de horas trabalhadas, o funcionário iria receber em dobro. Portanto quando parametrizada uma situação de falta para afetar as horas trabalhadas, terá como resultado o não desconto da falta, ou seja, o funcionário não vai ter as horas descontadas, mas essa situação não vai gerar um aumento na quantidade de horas trabalhadas no mês.


Desta forma, ocorre a mensagem de situação não considerada, assim, essas horas serão lançadas no evento de diferença, parametrizado no programa **PE0300 - Manutenção Eventos para Integração**. Havendo necessidade de ser considerado em outro evento, os eventos parametrizados nos campos **Horas Diferença Diurnas e Horas Diferença Noturnas** deverão ser alterados no programa **PE0300**.


**Exemplo 1:** O funcionário possui 30 dias de férias a partir do dia 01/04. Nos dias 16/03 à 21/03 possui horas abonadas e atestados médicos. **As situações de férias serão consideradas no mês de referência,** ou seja, no mês 04 neste exemplo.


Desta forma, ao realizar o cálculo das horas, o sistema irá verificar primeiramente as horas de situação que o funcionário possui no mês de referência. Neste caso, o funcionário possui 30 dias de férias, ou seja, 220 horas.


Como as faltas e atestados, são deduzidas das horas normais e neste caso o funcionário não possui horas normais porque o total de horas do turno - 220 horas - já foram pagos nas férias, as faltas e atestados não serão considerados para o cálculo.


Neste exemplo, as horas abonadas/atestados foram apresentados no evento 211, porque o mesmo está parametrizado no **PE0300** no campo **Horas Diferença Diurnas**.


O evento que será informado neste campo, deverá ser do **Tipo = Outros,** para que o mesmo seja apenas apresentado e não ocorra o desconto ou pagamento das horas apresentadas nele.

![MPE0036-001.png](./imagens/623c66ae5a5b5489.png)

Deve-se observar também qual a **identificação do evento que está relacionado à situação de falta/atestado.

**

**Exemplo 2:** A funcionária abaixo está afastada por licença maternidade a partir do da 17/09 e no dia 16/09 a mesma teve uma situação de falta legal.

![MPE0036-002.png](./imagens/d14798465d686f3a.png)

Na situação de falta legal - situação 27 neste exemplo, estão relacionados os eventos 201 e 204, que estão com **Identificação = Vencimento**.

![MPE0036-003.png](./imagens/fb8fa8e57a3bf580.png)

![MPE0036-004.png](./imagens/495d9725d28935cd.png)

![MPE0036-005.png](./imagens/72113bb083f59c9e.png)

Desta forma, ao realizar a integração do ponto, ocorre a mensagem abaixo, pois a situação não será considerada, porque já houve o pagamento total das horas do turno na situação de licença maternidade e as horas referente à situação, serão lançadas no evento informado no programa **PE0300**.

![MPE0036-006.png](./imagens/4b145b84e1fd6edf.png)

**Exemplos 3:** Para este exemplo, a situação de **falta legal** foi alterada para uma situação de **falta injustificada** (situação 50), em que deverá ocorrer o desconto das horas:

![MPE0036-007.png](./imagens/487f332a7955e47b.png)

Na situação **50 - Falta Injustificada,** foram relacionados os eventos 206 e 209, que estão cadastrados no **FP0020 - Manutenção Eventos Analíticos com Identificação = Desconto:**

![MPE0036-008.png](./imagens/5eac3f9fb6b21ed6.png)

![MPE0036-009.png](./imagens/4a12b4e7952bb521.png)

![MPE0036-010.png](./imagens/09ea2a8d0b9210e5.png)

Ao realizar a integração do ponto, verifica-se que o sistema gerou o evento de afastamento maternidade e também o evento 206 referente a falta injustificada.

![MPE0036-011.png](./imagens/3ee9263fa13c6224.png)

Mediante alteração dos eventos 206 e 209, parametrizando os mesmos com **Identificação = Outros** e para deduzir dos eventos 001 e 003, ao realizar a integração do ponto será gerado o evento que foi parametrizado no **PE0300,** pois a funcionária não possui os eventos 001 e 003 para que o sistema possa deduzir as horas referentes a falta.

![MPE0036-012.png](./imagens/241684654559f9ad.png)

![MPE0036-013.png](./imagens/fce94bcb9ca39303.png)

![MPE0036-014.png](./imagens/9843ee9f1ea2b76c.png)

Assim, se o funcionário possuir uma falta injustificada e os eventos relacionados a esta estiverem parametrizados com**Identificação = Outros** e para deduzir dos eventos de horas normais - 001 e 003, o evento - 206/209 - relacionado a falta não será gerado.


Desta forma, para que o evento relacionado a falta seja gerado corretamente, o mesmo deverá estar com**Identificação = Desconto.**
