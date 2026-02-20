# Manufatura - Linha Datasul - MCS - Cálculo do custo gerencial de MOB - mão de obra direta

21 de junho de 2024 às 14:05

![time.png](../imagens/b9fe59c912178321.png) Tempo aproximado para leitura: **00:01:15 min** _
**
**_**Dúvida**
**Como é calculado o valor de**MOB - mão de obra direta** dos custos gerenciais do item?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução
** Nos relatórios gerenciais de **Custos** , os valores de **MOB** são calculados com base nos tempos das operações da engenharia, programa **EN0507 - Manutenção processo fabricação** **item** ou **CF0101 - Manutenção modelos CF** ou **DP0301 - Versão desenvolvimento produto**.

Utiliza-se a seguinte fórmula:
**Valor MOB = (Tempo operação * Valor tabela MOB) * Quantidade produzida

** Onde:

  * **Tempo de operação** : tempo em horas informado no **EN0507** ou **DP0301** ou **CF0101**. Será considerado o tempo homem ou máquina conforme definido no centro de custo **CS0101 - Custos horários por centro de custo**.
  * **Valor tabela MOB** : valor da tabela de salários informado no programa **CD0281 - Manutenção tabela salários**.
  * **Quantidade produzida** : quantidade produzida ou calculada do item pai da estrutura.


A tabela **MOB** contém os seguintes valores:

  * **Corrente** : total
  * **Padrão** : Padrão
  * **Orçado** : Previsto


Exemplo do cálculo da mão de obra:

  * **Tempo operação** : 2 horas
  * **Valor tabela MOB** : R$ 10,0000
  * **Quantidade Produzida** : 2 peças


**Valor MOB = (2 * 10,0000) * 2 = R$ 40,0000**
