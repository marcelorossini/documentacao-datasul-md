# RH - Linha Datasul - MPE - Quais parametrizações devem ser observadas para turnos noturnos

11 de setembro de 2025 às 09:52

**![mceclip0.png](./imagens/c9742c5566800233.png)**Tempo aproximado para leitura:**00:02:00 min

Dúvida**
**Quais parametrizações devem ser observadas para turnos noturnos?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12.

**Solução
** Em turnos noturnos, devemos preocupar-nos com o parâmetro **Horário de Processo** no programa **FP1400 - Manutenção Turno de Trabalho** , que indica o processo de apuração do ponto, onde é identificada a origem da batida - entrada ou saída.

**Exemplo:** Funcionários entram em 01/10 às 22:00 e saem às 05:00 de 02/10

Se o turno estiver parametrizado pela**Entrada** , o Sistema irá considerar as marcações - entrada e saída - para o dia 01/10.

Se estiver parametrizado pela **Saída** , o Sistema irá considerar as marcações - entrada e saída - para o dia 02/10.

Outra consideração importante é a montagem da escala de trabalho do turno, onde além do horário da jornada deve-se informar uma quantidade mínima de 6 a 8 horas para o término dia da escala. Ou seja, utilizando o mesmo exemplo acima, temos o dia 01/10 que se encerra às 00:00, desta forma, uma marcação ficaria registrada na data de 01/10 e a outra em 02/10. No entanto, as duas referem-se à mesma data de processo, logo deve-se parametrizar a data início do dia como sendo das 12:01 de 01/10 e fim dia como 12:00 de 02/10. Desta forma, o Sistema entenderá que todas as marcações registradas neste intervalo de horas serão consideradas para a data de processo em questão - sempre observando o horário de processo - **Entrada** ou **Saída**.

Portanto, se o turno de trabalho possuir uma escala de revezamento, os horários de início e fim de cada escala deverão ser coerentes com o horário da jornada relacionado à ela.

Para os turnos que têm jornadas que **iniciam às 00:00** , o horário de processo deverá estar configurado pela **SAÍDA**.

Já para os turnos que têm jornadas que **terminam às 00:00** , o horário de processo deverá estar configurado pela**ENTRADA**.

Caso exista turno de revezamento, onde algumas jornadas iniciam às 00:00 e outras terminam às 00:00, deve-se ajustar o turno da forma mais adequada ao horário praticado pelos funcionários, ajustando também os horários de início e fim dos períodos das escalas de trabalho do turno no programa **FP1400**.

**Importante
** Caso seja necessário alterar uma das informações acima - **Horário de Processo** e **Datas de Início/Fim da Escala** \- será necessário:

  * Eliminar Cálculo Ponto.
  * Eliminar Calendários existentes para o Turno.
  * Eliminar Importação de Batidas.


Visto que é no momento da importação de batidas que o Sistema verifica este parâmetros para gravar a batida do funcionário na data de processo correta.

Mais informações/detalhes sobre o cadastro de turnos poderão ser obtidos diretamente no manual de referência do módulo de **Controle de Frequência** , acionando**F1 - Ajuda** , na Função **FP1400**.
