# Manufatura - Linha Datasul - MMI - Tratamento de planos de manutenção suspensos

15 de agosto de 2023 às 09:18

![time.png](../imagens/6efa144f7f684f39.png) Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**Qual é o tratamento de**planos de manutenção suspensos**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução
** Quando um **plano de manutenção** de um equipamento está **Suspenso **e é reativado, a faixa de tempo estabelecida para realizar a contagem do vencimento da próxima ordem de manutenção, o Sistema verifica sempre a última ordem cadastrada para o equipamento e **plano**. Em caso de não existir ordem, é considerada a data mais recente entre a ativação do equipamento e implantação do **plano**.
Na existência da **ordem de manutenção** o Sistema se baseia no encerramento da mesma para a geração da próxima para manter a fidelidade histórica das ordens. Assim, o Sistema desconsiderará o período de suspensão e gerará a próxima ordem em função da última cadastrada. Se o período de suspensão for muito grande, o usuário poderá criar e encerrar um nova ordem, definindo então uma nova data de referência para a geração da próxima ordem.

Quando o equipamento é alterado para a situação de **Suspenso** , os **planos de manutenção** associados a ele não tem o seu estado alterado, apesar de que no planejamento ou geração automática de ordens deste equipamento deixa de ser considerado.

Outra informação é que quando na ativação do equipamento os **planos** também não sofrem alteração de estado. Nesta situação depende do usuário a definição de ativação ou desativação dos **planos**.
