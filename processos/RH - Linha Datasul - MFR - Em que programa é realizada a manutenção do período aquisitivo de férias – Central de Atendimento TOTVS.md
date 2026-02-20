# RH - Linha Datasul - MFR - Em que programa é realizada a manutenção do período aquisitivo de férias

14 de janeiro de 2026 às 08:50

![time.png](../imagens/5d6295c3551c4e23.png) Tempo aproximado para leitura: **00:01:40 min

**Dúvida**
**Em que programa é realizada a manutenção dos períodos aquisitivos de férias?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - MFR - Versão 12

**Solução**
**A manutenção dos períodos aquisitivos quando necessário, poderá ser realizada por meio do programa**FP1800 - Manutenção Períodos Aquisitivos Férias.**

O programa **FP3060 - Cálculo de Provisões** , a cada execução independente de qualquer cálculo anterior, com base nas parametrizações atuais, irá calcular os **Dias de direito** de todos os períodos abertos e com o campo**Calcula Automático** marcado. O Sistema não considera períodos fechados e não altera os **Dias de direito** de período sem **Calcula Automático**.

O programa **FP3060- Cálculo de Provisões** , também controla a perda dos **Dias de Direito** quando o
funcionário estiver afastado por mais de 180 dias dentro do **Período Aquisitivo**.

Para acertar as datas de **Período Aquisitivo** , é necessário eliminar os períodos com as datas incorretas e
depois incluir os períodos com as datas corretas.
O Sistema só permite eliminar o período mais recente e que ainda não tem **Dias concedidos** , assim devem ser eliminados um a um sempre o mais recente.
Os período incluídos ficarão como aberto, mas isso não causa nenhum problema, o **FP3200 - Encerramento Mensal** , irá fechar os períodos que devem ser fechados.

Se necessário acertar algum período que já tem férias concedidas, somente poderá ser feito o ajuste através de customização por meio da nossa equipe de consultoria técnica.

![FP18001_.png](../imagens/3caa5d9e2550d3ef.png)

O _Status_ **Aberto e Fechado** é desabilitado para o usuário. Quando é um período do passado e os **Dias Concedidos** são maiores ou iguais aos **Dias de Direito** , o **FP3200 - Encerramento Mensal** é responsável pelo fechamento.

![FP18002.png](../imagens/52b9efc7bda50b10.png)
