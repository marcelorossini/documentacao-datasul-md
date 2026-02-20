# Manufatura - Linha Datasul - MCS - Cálculo do custo gerencial do refugo

21 de junho de 2024 às 14:06

![time.png](../imagens/643665badc88ac96.png) Tempo aproximado para leitura: **00:02:00 min** _
**
**_**Dúvida**
**Como é calculado o valor do**refugo** dos custos gerenciais do item?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução
** Calcula-se o refugo conforme o fator do refugo parametrizado para o item, em cima do sub-total dos custos, utilizando a seguinte fórmula:

**(matéria prima + (GGF pai + GGF filho) + (MOB pai + MOB filho) + preparação + op. externa) * (fator refugo / 100)
**

  * **Matéria prima** : somatória da matéria prima da estrutura.
  * **GGF pai - gastos gerais de fabricação** : somatória do GGF utilizado pelo item pai na estrutura.
  * **GGF filho - gastos gerais de fabricação** : somatória do GGF utilizado pelos componentes na estrutura.
  * **MOB pai - mão de obra** : somatória do MOB utilizado pelo pai na estrutura.
  * **MOB filho - mão de obra** : somatória do MOB utilizado pelos componentes na estrutura.
  * **Preparação** : valor da preparação do item.
  * **Operação externa** : somatória das operações externas existentes na estrutura.
  * **Fator refugo** : valor do fator de refugo do item parametrizado a nível de item no programa **CD1107 - manutenção item manufatura** ou a nível de estabelecimento no programa **CD1112 - itens x estabelecimento**. No módulo de desenvolvimento de produtos esta informação pode ser atualizada no programa **DP0101 - item DP**.


**Exemplo**

  * Matéria prima......: R$ 100,0000
  * GGF...................: R$ 8,0000
  * MOB..................: R$ 20,0000
  * Preparação.........: R$ 2,0000
  * Op. Externa........: R$ 30,0000
  * Fator Refugo.......: 10 %


(100 + 8 + 20 + 2 + 30) * (10 / 100)
160 * 0,1
**Custo refugo = R$ 16,0000**
