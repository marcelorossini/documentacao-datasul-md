# RH - Linha Datasul - MPE - Parâmetro término dia jornada no programa FP1400

4 de setembro de 2025 às 10:32

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**Quais parâmetros devem ser verificados para o**término dia jornada** no programa **FP1400**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**Parâmetro**término dia jornada** no programa **FP1400 - Manutenção Turno de Trabalho.

** Ao parametrizar o **turno** dos funcionários através do programa **FP1400** , é necessário formar a **escala** desse turno através da pasta **Escala:**

**![DMPE0072.png](./imagens/6e39362433a256e0.png)**

Ao parametrizar a **escala** será necessário informar o **horário término dia** , de acordo com a **jornada** do funcionário.

![DMPE0072__1.png](./imagens/1e2b9f7d9f5e11f1.png)


Por exemplo se a **jornada** é das 21:40 às 06:00 horas, então o **horário término** deve ser 14:00 horas. Desta forma, se o funcionário realizar**hora excedente** e sua batida ultrapassar às 06:00 horas e for realizada até às 14:00 horas, então ainda assim contará para esse mesmo dia como**saída** do funcionário.

Caso a empresa parametrize como **término dia** às 06:00 horas e o funcionário registrar a marcação às 06:01 horas, já irá contar para o dia seguinte, que não é o correto, ficando com a**data de processo** para o dia seguinte.

Se a empresa parametrizou de forma incorreta e precisar alterar, então é necessário **eliminar o calendário** do tuno no **FP1920 - Eliminação Coletiva de Calendário** e após a alteração**gerar o calendário** novamente no programa **FP1910 - Geração Coletiva de Calendário**. Essa alteração irá refletir para as próximas **batidas importadas** , não alterando a **data de processo** do que já foi importado para a base de dados.
