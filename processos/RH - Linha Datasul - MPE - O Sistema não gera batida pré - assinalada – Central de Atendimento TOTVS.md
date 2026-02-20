# RH - Linha Datasul - MPE - O Sistema não gera batida pré - assinalada

4 de setembro de 2025 às 10:08

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**O Sistema não esta gerando batida pré - assinalada. O que verificar?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**O Sistema irá gerar a batida pré-assinalada quando na classe do funcionário no programa**PE0180 - Manutenção Categoria Ponto Eletrônico,** campo **Bate Intervalo** estiver desmarcado.

Porém, se o funcionário pertence a uma classe em que o **Tratamento de Horário** é **Rígido** e o funcionário realizar um horário diferente da jornada a que pertence, o Sistema não irá gerar a batida pré - assinada.

**Exemplo:** A jornada do funcionário é das 08:00 às 18:00 horas, com intervalo das 12:00 às 13:30 horas.
Se em determinado dia o funcionário trabalhar das 13:30 às 22:00 horas, o Sistema não irá gerar a batida pré - assinalada, pois a mesma é gerada de acordo com a jornada de trabalho e neste exemplo, o funcionário não trabalhou de acordo com a sua jornada.

Nestes casos, pode-se incluir as batidas de intervalo através do programa **PE3700 - Manutenção Batidas Não Ponto** ou realizar um empréstimo de jornada, colocando o funcionário em uma jornada das 13:30 às 22:00 horas.

Lembramos que se o **Tratamento de Horário é Móvel** o Sistema não irá gerar marcações pré - assinaladas, ou seja, neste tratamento é necessário que o funcionário realize as marcações de intervalo. Essa explicação consta no artigo: [RH - Linha Datasul - MPE - Tratamento de horário móvel](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025349433>)
