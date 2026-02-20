# RH - Linha Datasul - MFP - Reajuste de adicionais em valores

24 de setembro de 2025 às 18:59

![mceclip0.png](../imagens/157821a28f59edf2.png) Tempo aproximado para leitura: **00:01:20 min**
**
**Dúvida**
**Onde devo realizar o reajuste de adicionais em valores?

**Ambiente**
**

TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) - Versão 12


**Solução**
O reajuste de adicionais em valores é parametrizado no programa **FP0600** **\- Manutenção Sindicatos** , na pasta**Cálculo** , onde para o campo **Reajuste Adic** pode ser parametrizado da seguinte forma:

**Horas:** Reajusta os adicionais em valor com **base no salário** , ou seja, pega-se os adicionais em valor de um determinado mês e divide-se este adicional pelo salário do funcionário neste mesmo mês e multiplica-se pelo **salário atual do funcionário** \- mesmo procedimento deverá repetir-se para **todos os meses que irão compor a média**. A empresa somente poderá optar por esta modalidade de correção se tiver todos os históricos salariais do funcionário.

**Índice: Reajusta através de um índice** , se informado no sindicato. Este índice deverá ser cadastrado com sua cotação mensal, para que ocorra a correção, no programa **FP0006** **\- Manutenção Cotação Moeda** , utilizando o **percentual** existente no campo **Cotação Mensal.**

O **cálculo das provisões** efetuará o **reajuste dos adicionais de férias** e **13º salário** em valores com base no **salário hora** do funcionário ou no **percentual informado** no campo **Cotação Mensal** do programa **FP0006**.
