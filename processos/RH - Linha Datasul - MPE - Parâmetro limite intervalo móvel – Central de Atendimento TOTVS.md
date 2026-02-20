# RH - Linha Datasul - MPE - Parâmetro limite intervalo móvel

20 de outubro de 2025 às 10:16

![relogio.png](./imagens/461387bbc73e92f7.png) Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**Qual a funcionalidade do parâmetro**Limite Intervalo Móvel** no programa**FP1000 - Manutenção Jornada Trabalho**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12
**
Solução
** Os campos **Após Início** e **Antes Término** do parâmetro **Limite Intervalo Móvel** do programa **FP1000A - Manutenção Jornada Trabalho** , são utilizados para definir a **quantidade de horas limite** depois do **início da jornada** e antes do**término da jornada** , no qual a **batida** não será considerada como **saída para intervalo**.

A**jornada 7777** que é das **08:00hrs** às **16:20hrs,** possui**intervalo** das **11:00hrs** às **12:00hrs** e o**limite** de **02:00** **horas** para**intervalo móvel** :

![editado_1 \(1\).png](./imagens/9fbc7904ad093fde.png)

![editado_2 \(1\).png](./imagens/e126bbb2d7a49fbc.png)

As **marcações** que forem realizadas entre **08:00hrs e 10:00hrs e 14:20hrs à 16:20hrs, não serão consideradas como intervalo**. Ou seja, só será considerada como **saída para intervalo** as **marcações** que forem registradas a partir das **10:00 horas** até às **14:20 horas.**

**Exemplo** : No **dia 10** o funcionário registrou **marcações** às **10:30hrs** e às **11:30hrs** e o Sistema considerou estas **marcações** como **horário de intervalo** :

![editado_3 \(1\).png](./imagens/bb43857420cfb347.png)

Se as **marcações** do funcionário fossem às**09:00hrs** e às **10:00hrs,** seriam geradas **divergências de jornada incompleta** e **hora extra** , pois de acordo com o parâmetro do **FP1000** , no horário das **09:00hrs** às**10:00hrs** o funcionário deveria ter trabalhado e no horário das **11:00hrs** às **12:00hrs** deveria ter realizado o **intervalo**.

![editado_4 \(1\).png](./imagens/2a09ccb33d18f0cb.png)

As mesmas**divergências** irão ocorrer se o funcionário registrar **marcações** às **15:00hrs** e **16:00hrs** por exemplo, pois de acordo com o parâmetro do **FP1000** , o funcionário deveria ter realizado **intervalo** das **11:00hrs** às**12:00hrs** e das **15:00hrs** às **16:00hrs** deveria ter trabalhado.

![editado_5 \(1\).png](./imagens/1fe4425f788f79dd.png)

**Importante**
O parâmetro**Limite Intervalo Móvel** do **FP1000** só será considerado se a**classe do funcionário** \- **PE0180** -**Manutenção Categoria Ponto Eletrônico** estiver com o campo **Intervalo Móvel** **marcado**.
