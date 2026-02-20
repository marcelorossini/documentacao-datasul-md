# Manufatura - Linha Datasul - MCO - Relação entre centro de custo cadastro e centro de custo atual movimentação

14 de agosto de 2023 às 15:08

**![time.png](./imagens/c22141712c2d55c4.png)** Tempo aproximado para leitura: **00:01:15 min**
**
**Dúvida**
**Qual a relação entre**Centro de custo cadastro** e **Centro de custo atual** **movimentação** no programa **CO0102 - Componentes**?

**Ambiente
** TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Componentes (MCO) - Versão 12

**Solução
** O campo **centro de custo** **atual** do componente tem a função de armazenar o centro de custo de última localização do componente.

A cada movimentação de componente, o **centro de custo atual** do componente é atualizado.
Nos casos de localização inicial do componente, o **centro de custo atual** é atualizado com o **centro de custo** do componente.

Ao término de uma tarefa, em que seja gerado movimento de componente, quando se tratar de uma **Ordem de Equipamento** e o **Parâmetro de Frotas - AB0101 - 43 - Centro de custo componente = Centro de custo Equipamento** estiver igual a **Sim** , o centro de custo do equipamento será transferido para o centro de custo da movimentação do componente. Caso contrário, o **centro de custo atual** ou do componente será utilizado para a criação do movimento de componente. Quando o tipo da ordem for **Componente** o **centro de custo atual** do componente será utilizado.
Lembrando que a última movimentação efetivada, atualiza o campo **centro de custo atual.
**
