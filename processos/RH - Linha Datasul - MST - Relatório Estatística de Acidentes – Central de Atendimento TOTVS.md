# RH - Linha Datasul - MST - Relatório Estatística de Acidentes

22 de maio de 2025 às 17:25

![time.png](../imagens/4a8beac108778ab2.png) Tempo aproximado para leitura:**00:05:10 min**
**
**Dúvida**
**Qual processo para gerar relatório de estatística de acidentes?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Segurança do Trabalho (MST) – Versão 12

**Solução**
**Para este procedimento, primeiramente é necessário executar o programa**MT0795** **\- Geração Histórico** , pois o programa **ST0565 - Estatística de Acidentes** , busca informações deste programa.


![](../imagens/4fb5462b8675469c.png)


![](../imagens/08b1f7dc82e6d3fb.png)


Abaixo, segue descrição campo a campo do relatório em questão:

Campo**1 - Nº de Funcionários:** Verifica as mesmas informações que o programa **FP1593** \- **Relatório Listagem Geral de Funcionários** , mas a diferença entre eles é que o programa **FP1593** verifica a validade de todas as pastas do programa **FP1350** **\- Alteração Individual de Lotação** , sendo que elas precisam estar dentro do período informado em tela e o programa **ST0565 - Estatística de Acidentes** somente verifica a pasta **Unidade Lotação** do programa **FP1350**.

Campo **2 - hH Exposição risco/mês:** Verifica a quantidade de horas lançadas no movimento calculado dos funcionários no programa **FP6000 - Manutenção Movimentos Calculados**.

Campo **3 - hH Exposição risco/acumulado:** Acumulado do Campo **2**.

Campo **4 - Acidente s/afastam./mês:** São verificados os acidentes que não houveram afastamentos, o campo**Vítima Acidente** e o campo**Houve morte** no programa **ST0701 - Acidentes de Trabalho**.

Campo**5 - Acidente s/afastamento/acumulado:** Acumulado do Campo**4**.

Campo **6 - Acidente c/afastamento < 15 dias/mês:** Verifica a quantidade de afastamentos em que o campo **Dias Perdidos** no programa **MT0728** \- **Atendimento Médico** está inferior ou igual a 15 dias.

Campo**7 - Acidente c/afastamento < 15 dias/acum.:** Acumulado do Campo **6**.

Campo**8 - Acidente c/afastamento > 15 dias/mês: **Verifica a quantidade de afastamentos em que o campo **Dias Perdidos** no programa **MT0728** está superior a 15 dias.

Campo **9 - Acidente c/afastamento > 15 dias/acum: **Acumulado do Campo **8**.

Campo **10 - Acidente de Trajeto/mês:** Verifica se o campo**Tipo de Ocorrência** é do tipo **Acidente de Trajeto** no programa **ST0701**.

Campo **11 - Acidente Trajeto/acumulado:** Acumulado do Campo **10**.

Campo **12 - Doenças profissionais/mês:** Verifica se o campo**Tipo de Ocorrência** é do tipo **Doença Trabalho** no programa **ST0701**.

Campo **13 - Doenças profissionais/acumulado:** Acumulado do Campo **12**.

Campo **14 - Dias Perdidos/mês < 15 dias:** Verifica a quantidade de afastamentos em que o campo **Dias Perdidos** no programa **MT0728** está inferior ou igual a 15 dias e o campo **Ocorrência** no cadastro de consulta for diferente de **Outros**.

Campo **15 - Dias Perdidos/mês > 15 dias:** Verifica a quantidade de afastamentos em que o campo **Dias Perdidos** no programa **MT0728** está superior a 15 dias e o campo **Ocorrência** no cadastro de consulta for diferente de **Outros**.

Campo **16 - Dias Perdidos acumulados:** Acumulado da quantidade de dias de afastamento mais dias transportados.

Campo **17 - Dias Debitados/mês:** Somatória do campo**Dias Debitados** no programa **MT0728**.

Campo **18 - Dias Debitados/acumulados:** Acumulado do Campo **17**.

Campo **19 - Dias Transportados/mês:** Somatória dos dias de afastamento em que a data de retorno dos mesmos excede o mês corrente.

Campo **20 - Dias Transportados/acumulados:** Acumulado do Campo **19**.

Campo **21 - Dias Computados/mês:** Somatória da quantidade de dias perdidos + quantidade de dias debitados + quantidade de dias transportados.

Campo **22 - Dias Computados/acumulados:** Acumulado do Campo **21**.

Campo**23 - Taxa de Freqüência/mês:** Somatória da quantidade de acidentes com vítima multiplicado por 1000000 e dividido pelo valor do Campo **2**.

Campo **24 - Taxa de Freqüência/acumulado:** Acumulado do Campo **23**.

Campo **25 - Taxa de Gravidade/mês:** Somatória da quantidade de dias perdidos por afastamento + a quantidade de dias debitados dividido pelo campo 2 e multiplicado por 1000000.

Campo **26** **\- Taxa de Gravidade/acumulada:** Somatória do Campo **25**.

Campo **27** **\- I.A.G./mês:** Somatória de dias de afastamentos + quantidades de dias debitados + quantidade de dias transportados dividido pela somatória do campo **6** e o campo **8**.

Campo**28 - I.A.G./acumulado:** Acumulado do Campo **27**.

Para o cálculo de horas trabalhadas, o programa **ST0565** , verifica o movimento calculado de cada funcionário, somando as horas normais - **índice de função específica 95, 96, 98, 99** e extraordinárias - **hora extra, entre outras** , conforme cadastrados no programa **FP2700 - Manutenção Eventos tipo Dia Sindicato**.

Para serem considerados os dados do movimento calculado, o parâmetro **atualiza Afast FP** no programa **MT0004** \- **Manutenção Parâmetros Medicina/Segurança** deve estar marcado, caso contrário elas deverão ser estimadas multiplicando - se o total de dias de trabalho pela média do número de horas trabalhadas por dia.

Lembrando que, para o funcionário ser considerado na contagem, o mesmo precisará estar lotado em uma determinada lotação dentro do período de geração do relatório.

O programa **MT0795** \- **Geração Histórico** somente verifica a pasta**lotação** do programa **FP1350** \- **Alteração Individual de Lotação** para considerar o funcionário na contagem.
