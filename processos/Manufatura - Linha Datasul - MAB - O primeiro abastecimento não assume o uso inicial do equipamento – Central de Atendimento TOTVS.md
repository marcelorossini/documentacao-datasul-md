# Manufatura - Linha Datasul - MAB - O primeiro abastecimento não assume o uso inicial do equipamento

14 de agosto de 2023 às 11:59

![time.png](./imagens/3bb2d3c77ff673a6.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Por que o primeiro abastecimento não assume o**Uso inicial** do **Equipamento** ?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Abastecimento / Lubrificação (MAB) - Versão 12

**Solução
** O **equipamento** possui o **Histórico** de vidas que faz a atualização do contador e uso real através de movimentação de abastecimentos, ordens de manutenção e pneus. Porém, nessa situação serão inclusos apenas os novos abastecimentos a partir da **Data de início** de controle.

Não é considerado o **Uso inicial** do **equipamento** cadastrado, pois a atualização dos **Usos reais** de planos, pneus e componentes se baseiam no uso real do **equipamento**. Sendo assim, conforme a inclusão do valor indicado no **Uso inicial** atualizaria essas informações.
