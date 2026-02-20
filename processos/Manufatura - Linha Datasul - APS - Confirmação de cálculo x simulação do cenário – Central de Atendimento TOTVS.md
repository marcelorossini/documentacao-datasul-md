# Manufatura - Linha Datasul - APS - Confirmação de cálculo x simulação do cenário

22 de maio de 2023 às 12:00

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura:**00:01:10 min**
**
**Dúvida**
**Como e quando são liberadas as etapas de cálculo do**APS - Planejamento Avançado da Produção** após a atualização/confirmação de uma simulação?

**Ambiente
** TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Solução
** No **Cadastro do Cenário Planejamento** ,**DB0101** , ao marcar o parâmetro**Armazenar dados para telas WEB** é possível armazenar mais de uma simulação do cálculo para o mesmo cenário de planejamento. No campo **Quantidade Simulações** , deve ser definida essa quantidade, podendo ser no máximo até 3.

Após a **Confirmação Programação - DB0202** de uma das simulações de cálculo do **APS** , ao selecionar novamente a simulação confirmada ou outra simulação referente ao cenário no programa **DB0201 - Painel de Controle** , ainda será possível consultar os dados que já estavam calculados. Entretanto, não será possível realizar um novo cálculo ou calcular as etapas da simulação deste cenário novamente, assim como também não será possível confirmar a simulação.

Para prosseguir ou realizar algum novo cálculo do cenário, será necessário executar uma nova atualização de dados no programa **DB0200 - Atualização Dados**. Ao executar a atualização de dados e um novo planejamento, é possível prosseguir com novos cálculos e posteriormente realizar uma nova confirmação.
