# RH - Linha Datasul - MPE - Não cria batida pré-assinalada para dias de feriado, folga e DSR

8 de setembro de 2025 às 11:36

![time.png](./imagens/3a24057dccdc58f4.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida
** Porque não cria **batida pré-assinalada** para dias de **feriado** , **folga** e **DSR**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**O Sistema só considera**batida pré- assinalada** quando existe **jornada**.

Em dias de **folga** , **DSR - Descanso Semanal Remunerado** , **feriado** em que a **jornada** é igual a **0000 - zero horas** , o Sistema não tem parâmetro de **jornada** para gerar a **batida pré-assinalada**.

Existe parâmetro na **classe** do funcionário no programa **PE0180 - Manutenção Categoria Ponto Eletrônico,** pasta **Hora Extra,** quadrante **Desconta Intervalo Hora Extra,** conforme explicação do artigo [RH - Linha Datasul - MPE - Qual a finalidade do parâmetro Desconta intervalo hora extra do PE0180](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/115015625387>)

Quando **assinalado** , indica que haverá **desconto automático de intervalo** \- quando o funcionário é isento de **marcar o intervalo** , isto é, será descontado das **horas extras** efetuadas um tempo determinado de **intervalo** , dependendo da quantidade de horas realizadas pelo funcionário.
