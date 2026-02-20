# RH - Linha Datasul - MPE - Como visualizar as informações correspondentes aos eventos e quantidades de horas extras dos funcionários

21 de maio de 2025 às 08:56

_**![time.png](./imagens/f92c718211341999.png)**_ Tempo aproximado para leitura: **00:01:00 min** _**

**_**Dúvida**
**Como visualizar as informações correspondentes aos**eventos** e **quantidades de horas extras** dos funcionários?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução
** Por meio do relatório **PE3350 - Relatório Horas Extras** é possível visualizar as informações correspondentes aos **eventos** e **quantidades de horas extras** dos funcionários.

É importante lembrar que o **evento de pagamento das horas extras** somente será demonstrado quando a **Regra de Pagamento for Igual a Diário** , parametrizado na função **FP2700** \- **Manutenção Eventos Tipo Dia Sindicato**. Caso contrário o **evento** somente será demostrado após a **integração do controle de frequência**.

O relatório **PE3350 - Relatório Horas Extras** irá listar somente o que é gerado pelo **cálculo do ponto como Hora Extra** , as horas extras resultantes de fechamento de banco não são consideradas/listadas por este programa.

Neste relatório também serão apresentados os **totais por estabelecimento/empresa** para cada **evento de hora extra**.

Exemplo:

![image2016-1-4_9_42_14.png](./imagens/0f4126a15f7dad15.png)

**Importante**
Segue os relatórios disponíveis no produto padrão:

**PE3350 - Relatório Horas Extras**
**PE3360 - Horas Extras Motivo**
**PE5120 - Relatório De Divergências** Pasta **Parâmetros** clicar em **Mais** e selecionar o campo **Hora Extra,** sendo gerado apenas o período ponto atual
**PE5700 - Relatório De Ocorrências** \- Pasta **Parâmetros** clicar em **Mais** e selecionar o campo **Hora Extra,** sendo gerado apenas o período ponto de meses anteriores ao atual da base no momento

**Saiba mais**
[RH - Linha Datasul - MPE - Relatório de horas extras por motivo no programa PE3360](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025159613-RH-Linha-Datasul-MPE-Relat%C3%B3rio-de-horas-extras-por-motivo-no-programa-PE3360?source=search>)
