# Manufatura - Linha Datasul - SFC - SF0412 - Ajuste de datas

3 de outubro de 2022 às 16:27

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**Como é realizado o ajuste de datas no relatório**SF0412 - Apontamentos Centro Trabalho**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Chão de Fábrica (SFC) - Versão 12

**Solução
** O relatório **SF0412** ajusta automaticamente as datas e horários de início e fim utilizados na faixa de seleção. Este ajuste é efetuado com base na data informada em tela e ajustado conforme cadastro de turnos **CD0411 - Manutenção de Modelos de Turnos**. As validações realizadas são as seguintes:


  * **Data fim da faixa** :


São utilizados o **primeiro** e **último** registros de turnos cadastrados com o mesmo modelo.
Caso a **hora fim** do **último** turno encontrado - **do dia informado em tela** seja menor ou igual à hora início do **primeiro** turno encontrado - **do dia seguinte ao informado em tela** , então os valores utilizados serão:

**Data fim** : Data informada em tela.
**Hora fim** : Hora fim do **último** turno encontrado - **na data informada em tela**.

Caso contrário, os valores utilizados serão:

**Data fim** : data informada em tela + 1.
**Hora fim** : hora início do **primeiro** turno encontrado - na data de tela + 1.


  * **Data início da faixa** :


É utilizado o **primeiro** registro de turno cadastrado com o mesmo modelo.
Caso a **hora início** \- do dia informado em tela seja menor que a **hora fim** \- **do dia informado em tela** , então os valores serão os seguintes:

**Data início** : data informada em tela.
**Hora início** : hora início do turno - **na data informada em tela**.

Caso a **hora início** \- **do dia informado em tela** seja maior que a **hora fim** \- **do dia informado em tela** , então os valores serão os seguintes:

**Data início** : Data informada em tela - 1.
**Hora início** : Hora início do turno - **na data informada em tela**.

Caso a **hora início** \- **do dia informado em tela** seja igual a **hora fim** \- **do dia informado em tela** , então o Sistema considerará o **último** turno cadastrado com o mesmo modelo e fará uma nova validação conforme abaixo:

Se a **hora início** do turno - **na data informada em tela** for maior que a **hora fim** do turno - **na data informada em tela** , então os valores serão os seguintes:

**Data início** : Data informada em tela.
**Hora início** : Hora fim do turno - **na data informada em tela**.

Caso contrário, os valores serão:

**Data início** : Data informada em tela.
**Hora início** : 0:00.
