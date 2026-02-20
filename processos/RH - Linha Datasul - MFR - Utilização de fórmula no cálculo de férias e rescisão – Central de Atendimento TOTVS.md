# RH - Linha Datasul - MFR - Utilização de fórmula no cálculo de férias e rescisão

14 de janeiro de 2026 às 08:50

![mceclip0.png](./imagens/06c4d0841f2c5aba.png) Tempo aproximado para leitura: **00:03:45 min**
**
**Dúvida**
**Como o cálculo de**férias e rescisão** utiliza fórmula de cálculo para valorização do evento?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Férias e rescisão - (MFR) – Versão 12

**Solução
** Para que o cálculo de **férias e rescisão** utilize fórmula de cálculo para valorização do evento, devem ser seguidos os passos:**

1.** A fórmula de cálculo é parametrizada no programa **FP8700 - Manutenção Fórmula Cálc. Variação Sal.
2\. **A fórmula é relacionada ao evento nos programas **FP8720 - Manutenção Eventos com Variação Salarial** ou**FP2610 - Eventos com Variação Salarial/Valor.
3\. **A fórmula é executada nos programas **FR0100 - Cálculo de Férias** ou**FR5100 - Cálculo Normal de Rescisões.

** \- O programa **FP8720** usa variação salarial**
**Ao utilizar este programa, o Sistema calculará o valor da variação salarial através da fórmula e somará ao valor do evento padrão gerado pelo Sistema.
\- Como os valores são visualizados no **Demonstrativo de Cálculo:
** A** coluna **Var Salarial** mostra o valor da variação salarial gerada pela fórmula.
A coluna **Valor** demonstra o valor do evento padrão gerado pelo Sistema **somado** ao valor da v**ariação salarial**.

![DMFR0129_1.png](./imagens/59f0b961b780b7ef.png)

\- **Valorização do evento 221**
**Fórmula Variação Salarial:** Calculou 2.200,00 - coluna **Var Salarial**.
**Valor Evento Padrão:** 6.600,00 (Horas Padrão Dia Turno * Salário Hora (Salário Mensal / Hrs Padrão Mês) * Dias Gozo).

**\- Cálculo Variação Salarial
** __**2.200,00 / 30 = 73,3333333333
**

**JANEIRO** | **FEVEREIRO**
---|---
73,3333333333 * 26 = 1.906,6666666666= 1.906,67 | 73,3333333333 * 4 = 293,3333333333 = 293,33

**
\- Cálculo Evento Padrão
** Horas Padrão Dia Turno * Salário Hora ( Salário mensal/ Hrs Padrão Mês) * Dias Gozo**
**

**JANEIRO** | **FEVEREIRO**
---|---
7,333333 * 30,00 * 26 = 5.720,00 | 7,333333 * 30,00 * 4 = 880,00


**\- Cálculo Valor Final**
Variação Salarial + Valor Evento Padrão**
**

**JANEIRO** | **FEVEREIRO**
---|---
1.906,67 + 5.720,00 = 7.626,67 | 293,33 + 880,00 = 1.173,33

**
**\- O programa**FP2610** não usa variação salarial.**
**Ao utilizar este programa, o Sistema calculará o valor do evento através da fórmula substituindo o valor padrão calculado pelo Sistema.

![2610.png](./imagens/d3f5d5ef5129c03a.png)

Como os valores são visualizados no**Demonstrativo de Cálculo:
** A** coluna **Var Salarial** mostra exatamente o valor gerado pela fórmula.
A coluna **Valor** mostra o mesmo valor da coluna **Var Salarial,** pois o Sistema não calcula o valor padrão.

![DMFR0129_3.png](./imagens/e66dc60229058ce9.png)

Neste caso, o Sistema também mostra o valor na coluna **Var Salarial** para auxilio na identificação de que o evento possui fórmula de cálculo.

**\- Sequência de cálculo para composição do valor do evento:
** Primeiro o Sistema verifica se o evento possui fórmula de cálculo. Se existir, ela é processada e o seu valor é armazenado para uso posterior.
No momento da execução da fórmula, o evento ainda não foi calculado pelo Sistema, por este motivo não é devido utilizá-lo na composição da fórmula.

**\- Por último**
**Com variação de cálculo** : o Sistema calcula o valor do evento padrão e soma a ele, o valor gerado pela fórmula.
**Sem variação de cálculo** : o Sistema calcula o valor do evento através da fórmula e substitui o valor do evento padrão.

\- Programa**FP8700
Exemplo **de parametrização de fórmula, cujo resultado será um valor zero:

Na **sequência 1** , o Sistema busca a **Informação Cadastral 1 - Salário Padrão Mensal** , divide o seu valor por **180** e armazena na memória **1** :

![8700.png](./imagens/2af346c1f18ff35a.png)

Na**sequência 2** , o Sistema busca a unidade do evento **221** no mês e multiplica o seu valor pelo o que está armazenado na memória**1** :

![87b.png](./imagens/7e83dc36c4e0ef10.png)

No cálculo das férias ou rescisão, o resultado retornado por esta fórmula é **um valor zero** , pois o evento 221 ainda **não foi calculado ou valorizado**.

Logo, o Sistema multiplica o valor da memória por zero - evento 221 ainda não tem valor.
