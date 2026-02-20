# RH - Linha Datasul - MFP - Alterar ou incluir o horário considerado para adicional noturno

26 de agosto de 2025 às 14:25

_![time__1_.png](../imagens/3540b6154bb701a3.png)_ Tempo aproximado para leitura: **00:01:00 min** _
**
**_**Dúvida**
**Como alterar ou incluir o horário considerado para**adicional noturno**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) - Versão 12

**Solução
** A alteração ou inclusão do**horário noturno** é realizado no programa **FP1400** **\- Manutenção Turno de Trabalho**.

Exemplo: Após posicionar o programa no turno desejado, clicar no campo **Altera ocorrência corrente**.

![image2016-1-13_10_21_3.png](../imagens/5b2e3227bc4d0698.png)

O Sistema abrirá a tela **FP1400A** , onde na pasta **Horas Padrão** é possível incluir ou alterar o **horário noturno** através dos campos **Início Horário Noturno** e**Término Horário Noturno:**

**![image2016-1-13_10_22_48.png](../imagens/728fd68b465af5bb.png)**

Para realizar a alteração deve-se primeiramente eliminar o **calendário** do turno através do programa **FP1920 - Eliminação Coletiva de Calendário**. E após realizar as alterações é necessário gerar o **calendário** do turno através do **FP1910 - Geração Coletiva de Calendário**.
