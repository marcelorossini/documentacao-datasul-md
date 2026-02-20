# Manufatura - Linha Datasul - MMI - Apontamento ordem de lubrificação

1 de setembro de 2025 às 14:16

**![](https://jiratdncdncontent.blob.core.windows.net/tdn/icons/time.png)** Tempo aproximado para leitura**: 00:01:00 min

**Dúvida**
**Como realizar o apontamento da ordem de lubrificação?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - A partir da versão 12

**Solução
** O programa **MI1024 - Geração ordem solicitação** , é permitido o reporte da especialidade independentemente do número de homens informado no **MI0307J - Manutenção da Especialidade** , ou seja, pode ser informado 1 homem na especialidade e poderá ser reportado com diversos técnicos, pois o campo é documentacional.

Para o tempo da especialidade no produto padrão a regra de negócio e a seguinte:

Se o tempo reportado for maior ou igual ao tempo informado na especialidade esta é encerrada automaticamente impossibilitando novo reporte, ou seja se a especialidade possui um tempo informado de 4 horas e o tempo reportado informado totalizar as 4 horas ou mais, esta se encerra automaticamente.

Para que seja possível realizar um novo reporte nesta especialidade é necessário utilizar o programa **MI0308 - Apontamento Mão de Obra** , posicionar na ordem, selecionar a tarefa, e ao clicar em **Reabir,** será aberta a janela para reabrir a especialidade.

**Importante
** Ao reabrir a especialidade e efetuar um novo reporte, a especialidade será encerrada automaticamente, devido ao tempo reportado ser maior que o tempo da especialidade.
