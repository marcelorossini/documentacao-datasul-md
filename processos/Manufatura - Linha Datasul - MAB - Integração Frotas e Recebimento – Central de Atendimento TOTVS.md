# Manufatura - Linha Datasul - MAB - Integração Frotas e Recebimento

30 de abril de 2024 às 16:13

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:02:00 min

**Dúvida**
**Como ocorre a integração entre o módulo de**Frotas** e **Recebimento**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Abastecimento / Lubrificação (MAB) - Versão 12

**Solução**
**A integração entre os módulos de**Abastecimento e Lubrificação** e o módulo de **Recebimento** ocorre no programa **RE1001 - Manutenção de Documentos.
**
Abaixo segue as condições para exibição do folder **Frotas** e criação de uma ficha de **Abastecimento e Lubrificação** :

1 - O módulo de **Abastecimento e Lubrificação** deve estar ativo. Para isso a função **mab-impl** deve ser habilitada no programa **CD7070 - Função Liberação especial**.

2 - A função **mab-nf** também deve estar habilitada no programa **CD7070

** 3 - Para a criação da ficha de abastecimento o posto deve ser de **Terceiro**. A definição quanto ao **tipo do posto** é efetuada no **AB0118 - Manutenção Posto Combustível**.

4 - O Item informado deve ser do **tipo de controle débito direto.

** Para que os campos da ficha sejam habilitados os parâmetros do módulo de **Abastecimento e Lubrificação** devem ser verificados **AB0101 - Parâmetros Frota**.


**Código** | **Descrição** | **Função** | **Valor**
---|---|---|---
7 | Habilita Motorista Apontamento Abastecimento | Habilitar o motorista no apontamento dos abastecimentos | Sim/Não
8 | Busca atividade equipamentos em abastecimento | Busca atividade padrão do equipamento no apontamento dos abastecimentos e lubrificações | Sim/Não
9 | Habilita trajeto apontamento abastecimento | Habilita trajeto no apontamento dos abastecimentos/ Lubrificações | Sim/Não
