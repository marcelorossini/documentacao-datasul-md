# Cross Segmentos - Linha Datasul - FGL - Apuração Variação Econômica não gera dados

13 de julho de 2021 às 18:21

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:45 min**
**
**Dúvida**
**Porque a Apuração da Variação Econômica não é gerada?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
**O problema pode ocorrer por problemas de parametrização:

1\. Os saldos das contas devem corresponder ao critério atual de distribuição da Conta Contábil por centro de custo **UFN015 - Manutenção Critérios Distribuição Conta (prgint/ufn/ufn015aa.r)** ;

2\. A definição de **Tipo de Taxação** da conta contábil, definida no programa **UTB080 - Manutenção Planos Contas Contábeis (prgint/utb/utb080aa.r)** , opção **Modifica Conta Contábil** , não corresponde ao **Tipo Taxação** parametrizada no **Conjunto** **Conta Contábil** ou **Individual** , programa**FGL707 - Apuração Variação Econômica (prgfin/fgl/fgl707aa.r)** ;

3\. Não foi informada composição para a conta contábil na parametrização do programa**FGL707** , conforme relatório gerado ao executar o programa ou tela de parametrização;

![fgl707-composi__o.jpg](./imagens/e01fe39274c3f3f2.jpg)

4\. Deve existir saldos para o conjunto de dados parametrizados (conta contábil, estabelecimento, unidade de negócio) nas finalidades base e índice parametrizados na composição da conta contábil, no programa **FGL707,** quando **valor base = Saldo Final**. Para conferencia da existência de saldos usar o programa **FGL307AB - Balancete Contábil (prgfin/fgl/fgl307ab.r);**

5\. Se o **Valor Base** foi parametrizado por **Lançamentos** ou **Total Movimentos** fazer a emissão do relatório **FGL304AD - Razão Contábil (prgfin/fgl/fgl304ad.r)** para confirmar a existência de movimentação contábil;

![fgl707-valor-base.jpg](./imagens/1dd21f64942dfa1d.jpg)
