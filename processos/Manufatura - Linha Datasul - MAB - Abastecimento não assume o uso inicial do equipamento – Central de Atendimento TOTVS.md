# Manufatura - Linha Datasul - MAB - Abastecimento não assume o uso inicial do equipamento

14 de agosto de 2023 às 11:52

![time.png](./imagens/932562c1bce2fa00.png) Tempo aproximado para leitura:**00:00:50 min** _
**
**_**Dúvida**
**Por que o primeiro abastecimento não assume o**Uso Inicia** l do equipamento?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Abastecimento / Lubrificação (MAB) - Versão 12

**Solução**
**O equipamento possui o histórico de vidas que faz a atualização do contador e uso real através de movimentação de abastecimentos, ordens de manutenção e pneus.
Porém nessa situação são inclusos apenas os novos abastecimentos a partir da data de início de controle.
Não é considerado o uso inicial do equipamento cadastrado, pois a atualização do uso real de planos, pneus e componentes se baseiam no uso real do equipamento. Sendo assim conforme a inclusão do valor indicado no uso inicial atualizam-se essas informações.
