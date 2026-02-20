# Manufatura - Linha Datasul - MMI - Valor da mão-de-obra e GGF na integração com Execução Orçamentária

15 de agosto de 2023 às 09:24

**![time.png](../imagens/5d3b62aced8e7f73.png)** Tempo aproximado para leitura:** 00:00:45 min**
**
**Dúvida**
**Como é efetuado o cálculo do valor da**Mão-de-obra** e **GGF** na integração com **Execução Orçamentária**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução
** O cálculo do valor de hora do **GGF - Gastos Gerais de Fabricação** é efetuado pela somatória dos **Custos horários por centro de custo - CS0101** , do campo **Custo previsto** , referente ao período da integração multiplicado pelas **Horas** reportadas. Neste caso, considera-se durante o mês o valor previsto de **GGF** para efetuar o empenho.
Quanto a **Mão-de-obra** direta o valor hora é referente a **Tabela de mão de obra - CD0281** multiplicado pelo tempo homem reportado.
Após o cálculo do médio na geração do **ACA - Acabado** , o valor real é empenhado na conta de despesa.
