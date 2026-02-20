# RH - Linha Datasul - MPE - Em qual programa é realizado o acerto geral de batidas

3 de setembro de 2025 às 10:03

![relogio.png](./imagens/c3ab1239099b06b0.png) Tempo aproximado para leitura: **00:01:25 min

Dúvida
**Em qual programa é realizado o acerto geral de batidas?**
**
**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução
** O acerto geral de batidas é realizado pelo programa**PE3720 - Acerto Geral Batidas**. Neste programa, é possível efetuar o acerto das marcações faltantes em um determinado período, normalmente ocasionado por problemas no relógio ponto.

O Sistema criará a batida conforme a jornada de trabalho do funcionário, cabendo ao usuário corrigir manualmente as situações de chegadas atrasadas, saídas antecipadas, horas extras etc.

Este procedimento deverá ser executado após o **Cálculo do Ponto**. O Sistema verificará qual batida está faltando para gerar o par. No momento da geração desse programa para incluir as marcações, deve-se informar o motivo da inclusão, conforme **Portaria 1510**.

**Exemplo:
** Jornada Funcionário: 08:00 12:00 – 13:30 18:00
Há as seguintes marcações: 12:00 – 13:30 18:00.

O Sistema criará a batida das 08:00 de forma automática. Essa batida será criada verificando qual a batida padrão está faltando. A origem será **Automática** e o status **Incluído**.

**Importante
** Não recomendamos que este programa seja executado para quem utiliza o conceito de horário móvel ou intervalo móvel.

Para eliminar essas batidas geradas, deve-se executar esse mesmo programa **PE3720** , marcando a opção**Eliminação marcações**.
