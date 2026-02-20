# Manufatura - Linha Datasul - MCS - Cálculo do custo gerencial de GGF

21 de junho de 2024 às 13:56

![time.png](./imagens/45fbf88948e3bf84.png) Tempo aproximado para leitura: **00:01:30 min** _
**
**_**Dúvida**
**Como é calculado o valor de**GGF - Gastos gerais de fabricação** dos custos gerenciais do item?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução
** Nos relatórios gerenciais de custos, os valores de **GGF** são calculados com base nas operações da engenharia, programa **EN0507 - Manutenção processo fabricação** **item** ou **CF0101 - Manutenção modelos CF** ou **DP0301 - Versão desenvolvimento produto**.** O valor unitário de **GGF** é calculado da seguinte forma.
Exemplo:**
**

  * **Tempo de operação** : 2 horas
  * **Valor espécie** **GGF** : R$ 100,0000
  * **Horas reportadas** : 2 horas
  * **Quantidade item** : 2 peças


**Custo Total = ((tempo de operação * valor da espécie de GGF) / horas reportadas) * quantidade item**
((2 * 100) / 2) * 2
(200 / 2) * 2
**R$ 200,0000**

**Custo Previsto = tempo de operação * valor da espécie de GGF * quantidade item**
2 * 100 * 2
**R$ 400,0000

Custo Padrão = tempo de operação * valor da espécie de GGF * quantidade item**
2 * 100 * 2
**R$ 400,0000

Importante**

  * **Tempo de operação** : é o tempo em horas informado no **EN0507** ou **DP0301** ou **CF0101**. Será considerado o tempo homem ou máquina conforme definido no centro de custo **CS0101 - Custos horários por centro de custo.**
  * **Valor espécie GGF** : é o valor informado para as espécies de **GGF** no programa **CS0101** do período atual em aberto no estoque, levando em conta o custo de operação escolhido, que pode ser **total** , **previsto** ou **padrão**.
  * **Horas reportadas** : é quantidade de horas informadas no **CS0101** para o centro de custo da operação.
  * **Quantidade item** : é quantidade do item utilizada na estrutura.
