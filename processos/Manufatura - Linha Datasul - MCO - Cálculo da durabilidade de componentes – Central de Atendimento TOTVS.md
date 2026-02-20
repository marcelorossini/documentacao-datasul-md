# Manufatura - Linha Datasul - MCO - Cálculo da durabilidade de componentes

14 de agosto de 2023 às 15:07

**![time.png](./imagens/c60a63c865558a66.png)** Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**Como é calculada a**durabilidade** de componentes?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Componentes (MCO) - Versão 12

**Solução
** A **durabilidade** do componente não é digitada no componente, e sim uma integração com **Abastecimento e Lubrificação** que efetua a atualização conforme a quilometragem informada.
Por intermédio da movimentação dos componentes nos equipamentos, é calculada a **durabilidade** de cada componente, conforme o percurso rodado em cada equipamento.

Quando o Sistema detecta a colocação de um componente em um equipamento, o Sistema armazena a vida do equipamento. No momento em que o componente é retirado, o Sistema busca novamente a vida do equipamento na data da retirada. O intervalo de vida do equipamento indica o percurso rodado pelo componente no mesmo, que é somada a **durabilidade** do componente.

**Exemplo**
Um componente motor de código = 1.000 que já havia rodado 30.000 em outro veículo foi aplicado no equipamento 200 no dia 01/01/2020 às 12:00 e o veículo se encontrava com 23.450 km de vida. Caso não encontre histórico de vida para o equipamento na mesma data e hora, busca o apontamento anterior. Caso não encontre o anterior, busca a **vida inicial** do equipamento do **Cadastro de Equipamentos** -**AB0602**.
Quando retirado o componente no dia 17/03/2020 às 18:00, o equipamento se encontrava com 32.768 km. Dessa forma, pode-se calcular que o equipamento rodou 9.318 km no período. Este valor será adicionado a **durabilidade** do componente, deixando-o com um total de 39.318 km rodados.
Por intermédio da durabilidade, o Sistema indicará se o componente se encontra em garantia e, posteriormente, indicará qual componente possui melhor custo x benefício.
