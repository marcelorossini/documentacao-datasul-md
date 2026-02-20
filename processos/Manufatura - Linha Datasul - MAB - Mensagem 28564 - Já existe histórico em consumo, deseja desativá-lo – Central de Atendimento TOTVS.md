# Manufatura - Linha Datasul - MAB - Mensagem 28564 - Já existe histórico em consumo, deseja desativá-lo

14 de agosto de 2023 às 11:59

![time.png](./imagens/7a465d016193b16b.png) Tempo aproximado para leitura: **00:00:45 min**
**
**Ocorrência**
No módulo de **Abastecimento e Lubrificação** ao realizar a inclusão do **tipo de combustível** , ocorre a mensagem **28564 - Já existe histórico com consumo, deseja desativá-lo?**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Abastecimento / Lubrificação (MAB) - Versão 12

**Causa
** Essa mensagem ocorre na inclusão do **tipo de combustível** porque o Sistema apresenta a data inicial do combustível anterior.

**Solução
** Ocorre que a chave para inclusão do **tipo de combustível** é**Empresa/Equipamento/Data inicial**. Neste caso, o Sistema apresenta a data inicial do combustível anterior, que deve ser alterada para o cadastro de um novo** tipo de combustível**, informando a **data de início** do controle do combustível.
Através da **Data Inicial** é possível controlar o momento em que o combustível começou a fazer parte dos abastecimentos, com o objetivo de guardar o histórico dos combustíveis utilizados pelo equipamento.
