# Manufatura - Linha Datasul - MCS - Por que o programa CS0303 está atualizando o preço base do item a cada execução

25 de junho de 2024 às 08:20

**![time.png](../imagens/1be37b00a9c7ebd7.png) Tempo aproximado para leitura: 00:01:00 min

Dúvida
Por que o programa **CS0303 - Atualização dos Preços dos Itens** está atualizando o **Preço base** do item a cada execução?

Ambiente
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12**

Solução
** O programa **CS0303** tem a função de atualizar o custo de um item com base na soma dos custos de **Matéria-prima** , **GGF -**Gastos Gerais de Fabricação** e **MOD -**Mão-de-obra direta**.
Acontece que, em determinadas situações, itens comprados que possuem operações atualizam o próprio preço com base em seu custo de material e custos de seus processos de fabricação.

**Exemplo
** O **Preço Base** de um item **A** é 10 reais e ele não possui estruturas, porém possui uma operação de 2 horas com total de 20 reais.
Ao executar o **CS0303** para este item com preço origem e destino igual a preço **Base** , esse item vai ter seu custo atualizado com o seu próprio custo de material mais o valor de sua operação:
**10 + 20 = 30 reais**.
Na próxima vez que este item for calculado, o seu custo base que está em 30 reais será somando ao valor de sua operação resultando no valor abaixo que irá aumentar a cada execução:
**30 + 20 = 50 reais**.
