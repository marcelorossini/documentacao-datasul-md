# RH - Linha Datasul - MFP - Importação dos valores de RRA de pensionistas

7 de novembro de 2025 às 17:52

**![Relogio.png](./imagens/5113abebe2be2c05.png)** Tempo aproximado para leitura:**00:02:00 min

Dúvida**
Através de qual programa é possível importar os valores de **RRA** de pensionistas?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução
** Para efetuar a importação destes valores de **RRA - Rendimentos Recebidos Acumuladamente** de pensionistas deverá ser seguido o processo abaixo. O arquivo **CSV - V alores Separados por Vírgulas** é similar ao arquivo **FP5915 - Importa Despesas Médicas DIRF - Declaração Imposto de Renda Retido na Fonte** , ou seja, basta seguir o _Layout_ e importar o arquivo com as informações solicitadas.

![](./imagens/15f4eb2c898ccd54.png)

![](./imagens/bf9ca664e8fd4001.png)

![](./imagens/1aba4add8054ea68.png)

Ou então, Lançar de forma manual no **FP6100 - Manutenção Bases Cálculo Pensão Aliment.**

![](./imagens/f7d5b313ef6b9f35.png)

![](./imagens/067ce3a206aa9972.png)

Deverá acessar o **FP6100** e lançar o valor correspondente a cada beneficiário relacionado ao funcionário:

Com as informações acima devidamente preenchidas, ao gerar o **FP5960** \- **Geração Arquivo DIRF** serão geradas no arquivo os registros:

  * **Bloco INFPA** com as informações do pensionista: **CPF - Cadastro Pessoa Física** , Nome e **Relação de dependência**
  * **Bloco RTPA** com os Valores devidos


O campo **Relação de Dependência** deverá ser informado no cadastro de pensionistas - **FP1740 - Manutenção Beneficiários Pensão Aliment.** , pasta **Geral**.

![](./imagens/1a8b2d9e4bceb76a.png)

**Importante**
As informações do programa **FP6100B - Histórico Pagamento Pensão Alimentícia,** Pasta**RRA, não são atualizadas automaticamente pelo produto** , pois o Sistema aplica um percentual de diferença em relação ao evento de pensão gravado no **movimento calculado** do funcionário.
Porém, este valor gravado no movimento calculado pode conter a **soma de valores de mais de um pensionista** , fazendo com que não se tenha o valor **individualizado** por pensionista para gravar no **FP6100B.
** Sendo assim, para informar os valores de**Pensão RRA** para os pensionistas, deve-se seguir as instruções citadas acima.
