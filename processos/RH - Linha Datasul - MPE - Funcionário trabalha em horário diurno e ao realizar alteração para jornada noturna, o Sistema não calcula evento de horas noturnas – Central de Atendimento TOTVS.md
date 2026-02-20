# RH - Linha Datasul - MPE - Funcionário trabalha em horário diurno e ao realizar alteração para jornada noturna, o Sistema não calcula evento de horas noturnas

4 de fevereiro de 2026 às 11:13

![mceclip0.png](../imagens/9cfdb24e7c781b2e.png) Tempo aproximado para leitura: **00:01:00 min**

**Dúvida**
O funcionário trabalha em **horário diurno** e ao realizar uma **alteração para uma jornada noturna** , o Sistema não **calculou** o **evento de horas noturnas**. O que verificar?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
O funcionário abaixo trabalha em um **turno diurno** que possui a **jornada 108 - 07:30 às 12:00 - 13:00 às 17:30.**

![DMPE0198.png](../imagens/7eb20d00ed8ce9b0.png)

Nos dias **07, 08 e 09/06** o funcionário irá trabalhar em **horário noturno, das 22:00 às 05:00.**

Realizou-se uma **alteração de jornada** através do programa **PE3100 - Altera Jornada Trabalho** , onde foi relacionado a**jornada 226** para o funcionário:

![DMPE0198_1.png](../imagens/43663ee5bb0ce0f4.png)

Ao realizar a **integração do ponto** , verifica-se que o Sistema**não gerou o evento de horas noturnas:**

**![DMPE0198_2.png](../imagens/d96093d2b9386750.png)**

Para que o Sistema**calcule** e **integre horas noturnas** para o funcionário, é necessário efetuar um **empréstimo de turno** através do programa **PE3900 - Manutenção Empréstimo Turno/ Turma/ Interv.**

Assim, emprestou-se o **turno 226** que possui a**jornada 226 - 22:00 às 05:00.**

![DMPE0198_3.png](../imagens/eb6be64da5ab1a7d.png)

Utilizando o **empréstimo de turno** , ao realizar a **integração** **do** **ponto** o Sistema**gerou o evento de horas normais noturnas** para o funcionário:

![DMPE0198_4.png](../imagens/bb2bf098cd11ebb8.png)
