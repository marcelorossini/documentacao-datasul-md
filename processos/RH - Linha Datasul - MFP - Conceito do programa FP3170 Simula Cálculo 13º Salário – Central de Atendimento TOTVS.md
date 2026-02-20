# RH - Linha Datasul - MFP - Conceito do programa FP3170 Simula Cálculo 13º Salário

4 de fevereiro de 2026 às 10:39

**![rel_gio.png](../imagens/618004e4b972b7b1.png)**Tempo aproximado para leitura:**00:02:10 min**
**
Dúvida**
Qual o conceito do programa **FP3170 - Simula Cálculo 13º Salário**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento -(MFP) – Versão 12

**Solução**
Este programa possibilita efetuar a simulação do cálculo do 13º salário em qualquer período do ano corrente, projetando o cálculo de seus proventos e descontos até o final do ano. Desta forma, possibilita a empresa ter uma previsão de seus gastos e ao funcionário, via quiosque, uma prévia de seus rendimentos no final do ano corrente.

1\. A rotina pode ser acessada pelo **Menu** **Tarefas,** **Cálculo,** **Simula 13º Salário** , ou acionando o comando**CTRL+ALT+X** e informando o programa **FP3170 - Simula Cálculo 13º Salário**.

2\. A simulação pode ocorrer para todos os estabelecimentos e funcionários ou individualmente.

3\. Ao efetuar a simulação de **13º salário** , é atualizado o movimento calculado no programa **FP6000 - Manutenção Movimentos Calculados** com **Tipo de Folha 13.Salário Parcela 8**. O procedimento fará a projeção dos avos de direito para 11 ou proporcionais no caso do funcionário admitido durante o ano.

4\. Ao conferir a informação no programa **FP1500 - Funcionários** , na pasta **Cálculo** , a quantidade de avos estará como 11 para os funcionários antigos e a quantidade de avos de direito aos funcionários admitidos durante o ano, devido à projeção citada. Ao executar o programa **FP3060 - Cálculo da Provisão** ou cálculo da rescisão, eles serão recalculados, voltando aos avos de direito conforme mês atual da folha.

5\. A conferência dos valores gerados pode ser efetuada pelo programa **FP3040 - Demonstrativo de Cálculo** e **FP4000 - Listagem Folha Fiscal** nas pasta **parâmetros** selecionando a opção **13º salário,** **parcela 8.

** 6\. A informação que gravou no mês, no movimento calculado no programa **FP6000 - Manutenção Movimentos Calculados** com **Tipo de Folha 13.Salário Parcela 8,** será eliminada automaticamente, quando ocorrer o encerramento mensal no programa **FP3200 - Encerramento Mensal.

**Importante
** Toda vez que for executado o programa **FP3170** , o sistema sobrepõem os valores.
