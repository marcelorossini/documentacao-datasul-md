# Manufatura - Linha Datasul - APS - Regras de Sequenciamento APS

5 de dezembro de 2023 às 11:23

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:02:55 min**
**
**Dúvida**
**Quais as regras de sequenciamento existentes no**APS** **\- Planejamento Avançado da Produção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Solução
** A regra de sequenciamento tem a função de determinar a ordem que as operações restritivas serão executadas na fábrica.

Com a sequência determinada e iniciada, a regra de agendamento da data e hora de execução das operações é realizada de acordo com a parametrização definida no **DB0101 - Cadastro Cenário Planejamento** , pasta**Sequenciamento** quadro**Programação Make-to-Order:** **Data mais cedo** ou **Data mais tarde**. Esta lógica de programação não será utilizada para itens **MTS -** **Make-to-Stock** quando utilizado o parâmetro como **Situação do Pulmão**.

A regra de sequenciamento é aplicada para todas operações restritivas quando a programação**MTS - Make-to-stock** está definida como **Data término**.

Se a programação **Make-to-Stock** estiver selecionada como **Situação do Pulmão** , então serão sequenciadas primeiro as operações restritivas com política **Make-to-order, Período Fixo, Lote Econômico, Ordem, Nível Superior e Configurado** e nos espaços ociosos desta programação serão programadas as operações restritivas pertencentes à itens com política **Make-to-stock** =**Real consumo.** Para um ambiente **Make-to-stock** , recomenda-se sequenciar de acordo com a **Situação do Pulmão** = **Quantidade**.

1 - Regra de Sequenciamento: **Considera Data de Entrega**
As operações restritivas serão sequenciadas considerando primeiro as que possuírem a menor folga, data de entrega – tempo de processamento – instante disponível para realização da operação.

2 - Regra de Sequenciamento: **Prioriza Ordens Firmes**
Quando assinalado somente **Prioriza Ordens Firmes** o sequenciamento irá sequenciar primeiro as operações restritivas de ordens firmes, liberadas para fábrica, e depois as ordens planejadas. Somente irá considerar a data de entrega se o campo **Considera Data Entrega** estiver marcado e seu peso for mínimo entre **1** e **5** .

3 - Regra de Sequenciamento: **Prioriza Menor Operação**
As operações restritivas serão sequenciadas de acordo com o seu tempo de processamento. A operação restritiva que possui o menor tempo de processamento será executada primeiro, também conhecida como **Shortest Processing Time**.

4 - Regra de Sequenciamento: **Considera Prioridade**
A operação que tiver a menor prioridade será executada primeiro. A prioridade é atribuída a ordem conforme critérios definidos pela empresa. Esta prioridade para as políticas **Ordem** e **Nível Superior** é herdada do pedido de venda, para as demais do item.

**Saiba mais**
Para mais detalhes sobre os parâmetros que definem o sequenciamento das operações no **APS** , acesse o _link_ : [Manutenção de Cenários - DB0101](<https://tdn.engpro.totvs.com.br/pages/releaseview.action?pageId=244736224>)
