# Manufatura - Linha Datasul - MVC - Relatório simulação do custo de itens configurados

27 de janeiro de 2023 às 09:12

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:00:45 min**
**
**Dúvida
** Como simular em relatório o custo de um **item configurado**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Valor do Configurado (MVC) - Versão 12

**Solução
** O relatório de simulação do custo de um **item configurado** somente ocorrerá se estiverem implantados os módulos de **Configurador de Produtos** e**Valor do Configurado**.

O programa que efetua a simulação do custo do item configurado é o **VC0401 - Relatório Custos da Configuração**. Como pré-requisito para essa função, devem existir configurações já definidas e configuradas por meio do programa **CF0301 - Manutenção Configuração Item**.

  * **Cálculo valor do material** é a somatória dos preços unitários dos itens comprados multiplicada pela quantidade utilizada para fabricação do item pai. Somente itens comprados são apresentados.
  * **Cálculo valor da mão de obra** é o total de mão de obra utilizada na fabricação da configuração do item, obedecendo ao tipo de custo a ser utilizado para as operações. Leva em consideração o **tempo das operações x tabela** **de salário** pré-definida por operação por meio do programa **CD0281 - Manutenção Tabela de Salários**.
  * **Cálculo valor do gasto geral de fabricação** é o total de **GGF - Gastos Gerais de Fabricação** utilizada na fabricação da configuração do item aberto por **Espécie de GGF**. Obedecendo ao tipo de custo a ser utilizado para as operações. Leva em consideração o **tempo das operações x taxa hora por centro de custo**. A taxa hora é definida previamente por meio do programa **CS0101 - Custos Horários por Centro de Custo**.
